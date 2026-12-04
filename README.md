创建容器：
docker run -it --name zl_qwen_3_1024 --network=host  -p 12358:12358 -v /:/host/ --gpus all --shm-size 32G modelscope-registry.cn-hangzhou.cr.aliyuncs.com/modelscope-repo/modelscope:ubuntu22.04-cuda12.8.1-py311-torch2.8.0-vllm0.11.0-modelscope1.31.0-swift3.9.1  /bin/bash


docker run -it --name zl_qwen_35 --network=host -p 12359:12359 -v /:/host/ --gpus all --shm-size 32G modelscope-registry.cn-hangzhou.cr.aliyuncs.com/modelscope-repo/modelscope:ubuntu22.04-cuda13.0.3-py312-torch2.14.0-vllm0.33.0-modelscope1.40.3-swift4.6.0  /bin/bash 
