export MAAS_API_KEY="sk-oai-7HKAPOnEUIeZ0xAH_LbBxNBFMxbw6jIc7kMX3TIBn4oR6c2GYLKXuUapUeAw"
export MAAS_URL="https://maas.apps.ocp.4xbb6.sandbox532.opentlc.com"

curl -k -X GET "${MAAS_URL}/v1/models" \
  -H "Authorization: Bearer ${MAAS_API_KEY}"

curl -k -X POST "${MAAS_URL}/demo/modelcar-smollm3-3b/v1/chat/completions" \
  -H "Authorization: Bearer ${MAAS_API_KEY}" \
  -H "Content-Type: application/json" \
  -d '{
    "model": "modelcar-smollm3-3b",
    "messages": [
      {
        "role": "user",
        "content": "OpenShift AI에 대해 설명해줘."
      }
    ],
    "max_tokens": 3000,
    "temperature": 0.7
  }'
