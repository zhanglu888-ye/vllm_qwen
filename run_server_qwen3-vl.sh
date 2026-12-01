export API_KEY='my-vlm-secret-2026'
CUDA_VISIBLE_DEVICES=0 vllm serve \
  /host/ssddata/disk1/code/vllm_qwen/qwen-vl/models/Qwen2.5-VL-3B-Instruct \
  --served-model-name danger-vlm \
  --host 0.0.0.0 \
  --port 12358 \
  --api-key "$API_KEY" \
  --dtype bfloat16 \
  --tensor-parallel-size 1 \
  --gpu-memory-utilization 0.85 \
  --max-model-len 4096 \
  --max-num-seqs 16 \
  --max-num-batched-tokens 8192 \
  --limit-mm-per-prompt '{"image":1,"video":0}' \
  --mm-processor-kwargs '{"min_pixels":65536,"max_pixels":589824}' \
  --generation-config vllm
