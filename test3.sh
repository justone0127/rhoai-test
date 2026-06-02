# 1. 테스트용 디렉터리 생성
mkdir -p operator-scan-test/manifests
cd operator-scan-test

# 2. 실제 커뮤니티 Jaeger Operator CSV 다운로드 (v1.57.0 예시)
curl -sL https://raw.githubusercontent.com/k8s-operatorhub/community-operators/main/operators/jaeger/1.57.0/manifests/jaeger.v1.57.0.clusterserviceversion.yaml -o manifests/jaeger.csv.yaml

# 3. 실제 Local Storage Operator의 커뮤니티 버전 CSV 다운로드
curl -sL https://raw.githubusercontent.com/k8s-operatorhub/community-operators/main/operators/local-storage-operator/4.9.0/manifests/local-storage-operator.v4.9.0.clusterserviceversion.yaml -o manifests/local-storage.csv.yaml
