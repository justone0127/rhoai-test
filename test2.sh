mkdir bundle

podman create --name temp quay.io/thvo/cryostat-operator-bundle:4.0.0-dev
 
podman cp temp:/manifests ./bundle/

podman rm temp
