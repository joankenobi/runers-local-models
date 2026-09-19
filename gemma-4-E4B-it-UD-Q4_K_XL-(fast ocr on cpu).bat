@REM cd..

@REM llama-server.exe -m "models/gemma-4-E4B-it-UD-Q4_K_XL/gemma-4-E4B-it-UD-Q4_K_XL.gguf" --mmproj "models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf" -ngl 80 -t 8 --spec-draft-n-max 3 --port 8080
  @REM --fit off ^
  @REM --gpu-layers all ^
  @REM --ctx-size 131072 ^
  @REM -ncmoe 5 ^
  @REM --cache-idle-slots ^
  @REM --reasoning on ^
  @REM --ctx-size 31072 ^
  @REM --temp 1.0 ^
  @REM --top-p 0.95 ^
  @REM --top-k 64 ^
  @REM --parallel 1 ^
  @REM --log-verbosity 4 ^
  @REM --cache-type-k q8_0 ^
  @REM --cache-type-v q8_0 ^
  @REM --cache-type-k-draft q8_0 ^
  @REM --cache-type-v-draft q8_0 ^
  @REM --model-draft ../models/gemma-4-E4B-it-UD-Q4_K_XL/mtp-gemma-4-E4B-it.gguf ^
  @REM --spec-type draft-mtp ^
  @REM --n-cpu-moe 41 ^
  @REM --cpu-moe ^
  @REM "GGML_CUDA_ENABLE_UNIFIED_MEMORY=1" puedes evitar el OOM si el modelo está muy justo en los 24GB de VRAM, usará un poco de la RAM.

..\llama-server.exe ^
    --model ../models/gemma-4-E4B-it-UD-Q4_K_XL/gemma-4-E4B-it-UD-Q4_K_XL.gguf ^
    --mmproj ../models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf ^
    -cmoe ^
    --gpu-layers 43 ^
    -t 8 ^
    --port 8080 ^
    --temp 1.0 ^
    --top-p 0.95 ^
    --top-k 64 ^
    --cache-type-k q8_0 ^
    --cache-type-v q8_0 ^
    --fit off ^
    --cache-idle-slots ^
    --log-verbosity 4 ^
    --reasoning off ^
    --cache-type-k-draft q8_0 ^
    --cache-type-v-draft q8_0 ^
    --model-draft ../models/gemma-4-E4B-it-UD-Q4_K_XL/mtp-gemma-4-E4B-it.gguf ^
    --spec-draft-n-max 2 ^
    --ctx-size 8192 ^