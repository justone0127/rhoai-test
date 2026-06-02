mkdir bundle

podman create --name temp registry.redhat.io/rhosdt/opentelemetry-operator-bundle:rhosdt-3.9.3 
 
podman cp temp:/manifests ./bundle/

podman rm temp
