FROM eclipse-temurin:25@sha256:52caa0722fa695e3a66e032aaae9d3aac46662fdb8b63dfa81456050226eed75

COPY build/install/conjob /opt/conjob
COPY default-config.yml /opt/app/config.yml
CMD ["/opt/conjob/bin/conjob", "server", "/opt/app/config.yml"]
