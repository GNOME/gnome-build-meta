kind: import

sources:
- kind: local
  path: files/geoclue/90-enable-positon-location-service.conf

config:
  target: "%{sysconfdir}/geoclue/conf.d"
