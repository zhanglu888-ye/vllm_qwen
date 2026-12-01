export API_KEY='my-vlm-secret-2026'
curl --fail-with-body http://127.0.0.1:12358/v1/models \
          -H "Authorization: Bearer $API_KEY"
