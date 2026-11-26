#!/usr/bin/env python3
from argparse import ArgumentParser
from pathlib import Path
from functools import cmp_to_key
import tomllib
import os
import gi
gi.require_version("GLib", "2.0")
from gi.repository import Gio
from gi.repository import GioUnix
from gi.repository import GLib

# Parse CLI arguments
args = ArgumentParser(description="Scan installed applications to generate GNOME's default app lists")
args.add_argument("quirks", type=Path, help="Quirks file to control output")
args.add_argument("mimeapps_output", type=Path, help="Location of mimeapps output file")
args.add_argument("intentapps_output", type=Path, help="Location of intentapps output file")
args = args.parse_args();

# Load quirks
with open(args.quirks, "rb") as f:
    class wrapped(dict):
        __getattr__ = dict.get
    quirks = wrapped(tomllib.load(f))

os.environ["XDG_DATA_DIRS"] = ":".join(quirks.datadirs)

# Load the apps available on the system
intents = {} # {intent1: [app1, app2], mimeapps: {type1: [app3], type2: [app4]}, intent2: {scope1: [app4], scope2: [app5]}}
intents.setdefault("mimeapps", {})
for app in Gio.AppInfo.get_all():
    if app.get_id().removesuffix('.desktop') in quirks.skip_apps:
        continue
    for type in app.get_supported_types():
        intents["mimeapps"].setdefault(type, []).append(app.get_id())
    desktop_app = GioUnix.DesktopAppInfo.new(app.get_id())
    key_file = GLib.KeyFile.new()
    key_file.load_from_file(app.get_filename(), GLib.KeyFileFlags.NONE)
    for intent in desktop_app.get_intents():
        if key_file.has_group(intent):
            intents.setdefault(intent, {})
            for scope in key_file.get_string_list(intent, "Supports"):
                intents[intent].setdefault(scope, []).append(app.get_id())
        else:
            intents.setdefault(intent, []).append(app.get_id())

# Sort
def _cmp_incubating(a, b):
    a = a.removesuffix('.desktop')
    b = b.removesuffix('.desktop')

    if quirks.incubating.get(a) == b:
        # Incubating app A replaces core app B. A takes priority over B in the
        # defaults list. Takes priority = appears earlier in the list, so A < B
        return -1
    elif quirks.incubating.get(b) == a:
        return 1 # The opposite situation
    else:
        return 0 # These apps aren't related

for value in intents.values():
    if isinstance(value, list):
        to_sort = [value]
    else:
        to_sort = value.values()
    for apps in to_sort:
        # First sort: ensure reproducible (alphabetical) order
        apps.sort()

        # Second sort: make incubator apps come before others
        apps.sort(key = cmp_to_key(_cmp_incubating))

# Apply overrides.
def apply_override(dest, key, override):
    if isinstance(override, str):
        override = [override]

    if key in dest:
        old = ' '.join(dest[key])
    else:
        old = '<none>'

    if len(override) == 0:
        dest.pop(key, None)
    else:
        dest[key] = list(map(lambda x: x + '.desktop', override))

    return old

overridden_intents = {} # Maps intents to its original values for all overrides
for intent, value in quirks.override.items():
    if isinstance(value, dict):
        overridden_intents[intent] = {}
        intents.setdefault(intent, {})
        for scope, override in value.items():
            old = apply_override(intents[intent], scope, override)
            overridden_intents[intent].setdefault(scope, old)
        if len(intents[intent]) == 0:
            del intents[intent]
    else:
        old = apply_override(intents, intent, value)
        overridden_intents.setdefault(intent, old)

# Generate the output
with open(args.mimeapps_output, "w") as output:
    print(quirks.heading.strip(), file=output)
    print(quirks.extra_heading_mimeapps.strip(), file=output)

    print("\n[Default Applications]", file=output)
    for type in sorted(intents["mimeapps"]):
        apps = ';'.join(intents["mimeapps"][type])
        print(f"{type}={apps}", file=output)

    if len(overridden_intents["mimeapps"]) > 0:
        print("\n# Tracking data to catch stale overrides:", file=output)
        for type in sorted(overridden_intents["mimeapps"]):
            print(f"#OVERRIDE {type} WAS {overridden_intents["mimeapps"][type]}", file=output)

del intents["mimeapps"]
del overridden_intents["mimeapps"]

with open(args.intentapps_output, "w") as output:
    print(quirks.heading.strip(), file=output)

    key_file = GLib.KeyFile.new()
    for intent in sorted(intents):
        if isinstance(intents[intent], list):
            key_file.set_string_list("Default Applications", intent, intents[intent])
        else:
            apps = []
            key_file.set_string_list("Default Applications", intent, list(set(apps)))
            for scope in sorted(intents[intent]):
                key_file.set_string_list(intent, scope, intents[intent][scope])
                apps += intents[intent][scope]
            key_file.set_string_list("Default Applications", intent, list(set(apps)))
    if len(intents) == 0:
        print("\n[Default Applications]", end="", file=output)
    else:
        print(f"\n{key_file.to_data()[0].strip()}", file=output)

    if len(overridden_intents) > 0:
        print("\n# Tracking data to catch stale overrides:", file=output)
        for intent in sorted(overridden_intents):
            if isinstance(overridden_intents[intent], str):
                print(f"#OVERRIDE {intent} WAS {overridden_intents[intent]}", file=output)
            else:
                for scope in sorted(overridden_intents[intent]):
                    print(f"#OVERRIDE {intent} {scope} WAS {overridden_intents[intent][scope]}", file=output)
