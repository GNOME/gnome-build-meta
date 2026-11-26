#!/bin/bash

set -eux

git config --global user.email "sysadmin@gnome.org"
git config --global user.name "gnome-build-meta-bot"

if [ "$CI_COMMIT_REF_NAME" == "$CI_DEFAULT_BRANCH" ]; then
    set +x

    # Setup ssh
    eval $(ssh-agent -s)
    if [ -z "$BOT_SSH_PRIVATE_KEY" ]; then
        echo "SSH KEY IS EMPTY"
        exit 1
    fi

    echo "$BOT_SSH_PRIVATE_KEY" | tr -d '\r' | ssh-add -

    set -x

    mkdir -p ~/.ssh
    chmod 700 ~/.ssh

    echo "$SSH_SERVER_HOSTKEYS" > ~/.ssh/known_hosts
    chmod 644 ~/.ssh/known_hosts
    cat ~/.ssh/known_hosts

    ssh -Tv git@ssh.gitlab.gnome.org

    git clone --depth=1 git@ssh.gitlab.gnome.org:GNOME/gnome-session.git
else
    git clone --depth=1 https://gitlab.gnome.org/GNOME/gnome-session.git
fi

if cmp gnome-mimeapps.list gnome-session/data/gnome-mimeapps.list &&
   cmp gnome-intentapps.list gnome-session/data/gnome-intentapps.list; then
    # No file was changed, so there's nothing to do!
    exit 0;
fi

if [ -n "${CI_MERGE_REQUEST_IID-}" ]; then
    (diff -d -U0 gnome-session/data/gnome-mimeapps.list gnome-mimeapps.list || true) > primary_mimeapps.diff
    (diff -d -U0 gnome-session/data/gnome-intentapps.list gnome-intentapps.list || true) > primary_intentapps.diff
    sed -i -e '1,3d' -e '/@@/s/.*//' primary_mimeapps.diff
    sed -i -e '1,3d' -e '/@@/s/.*//' primary_intentapps.diff
    sed -e '/[+-]#OVERRIDE/!d' -e 's/#OVERRIDE //' primary_mimeapps.diff > override_mimeapps.diff
    sed -e '/[+-]#OVERRIDE/!d' -e 's/#OVERRIDE //' primary_intentapps.diff > override_intentapps.diff
    sed -i '/[+-]#OVERRIDE/d' primary_mimeapps.diff
    sed -i '/[+-]#OVERRIDE/d' primary_intentapps.diff
    python3 $CI_PROJECT_DIR/.gitlab-ci/scripts/ci-bot-comment-defaultapps.py \
        primary_mimeapps.diff override_mimeapps.diff \
        primary_intentapps.diff override_intentapps.diff
fi

cd gnome-session
git switch -c gnome-os-bot/update-defaultapps

rm data/gnome-mimeapps.list
cp ../gnome-mimeapps.list data/gnome-mimeapps.list
git add data/gnome-mimeapps.list

git commit -F- <<EOF
Update mimeapps.list

GNOME's default mime type associations changed in
$CI_PROJECT_URL/-/commit/$CI_COMMIT_SHA
EOF

rm data/gnome-intentapps.list
cp ../gnome-intentapps.list data/gnome-intentapps.list
git add data/gnome-intentapps.list

git commit -F- <<EOF
Update intentapps.list

GNOME's default intent associations changed in
$CI_PROJECT_URL/-/commit/$CI_COMMIT_SHA
EOF

git show main..

if [ "$CI_COMMIT_REF_NAME" == "$CI_DEFAULT_BRANCH" ]; then
    git push \
        -o merge_request.create \
        -o merge_request.remove_source_branch \
        -f origin HEAD
fi
