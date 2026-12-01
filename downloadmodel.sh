#python - <<'PY'
#from modelscope import snapshot_download
#snapshot_download(
#    'Qwen/Qwen3-VL-4B-Instruct',
#local_dir='/host/ssddata/disk1/code/vllm_qwen/qwen-vl/models/Qwen3-VL-4B-Instruct',
#)
#PY
python - <<'PY'
from modelscope import snapshot_download
snapshot_download(
    'Qwen/Qwen3.5-9B',
local_dir='/host/ssddata/disk1/code/vllm_qwen/qwen-vl/models/Qwen3.5-9B',
)
PY
