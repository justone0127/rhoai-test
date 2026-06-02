 curl -k -X POST "${MAAS_URL}/demo/modelcar-smollm3-3b/v1/chat/completions"   -H "Authorization: Bearer ${MAAS_API_KEY}"   -H "Content-Type: application/json"   -d '{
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
