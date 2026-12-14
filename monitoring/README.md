# Monitoring lab

`prometheus.yml` is a starter Prometheus configuration. It scrapes Prometheus itself and a sample application target.

For a local Prometheus binary/container, mount this file as the Prometheus configuration. The app target `host.docker.internal:3000` assumes the sample app is running on the host and that this hostname is supported by your Docker environment. A target marked DOWN is expected until an exporter or metrics endpoint is available.
