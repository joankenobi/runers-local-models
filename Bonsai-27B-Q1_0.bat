@REM cd..

@REM llama-server.exe -m "models/gemma-4-E4B-it-UD-Q4_K_XL/gemma-4-E4B-it-UD-Q4_K_XL.gguf" --mmproj "models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf" -ngl 80 -t 8 --spec-draft-n-max 3 --port 8080
@REM   --gpu-layers 90 ^
  @REM --fit off ^
  @REM --ctx-size 131072 ^
  @REM -ngl 80 ^

@REM ..\llama-server.exe ^
@REM   --model ../models/gemma-4-E4B-it-UD-Q4_K_XL/gemma-4-E4B-it-UD-Q4_K_XL.gguf ^
@REM   --mmproj ../models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf ^
@REM   --model-draft ../models/gemma-4-E4B-it-UD-Q4_K_XL/mtp-gemma-4-E4B-it.gguf ^
@REM   -cmoe ^
@REM   --cache-idle-slots ^
@REM   --spec-type draft-mtp ^
@REM   --spec-draft-n-max 4 ^
@REM   --reasoning on ^
@REM   --temp 1.0 ^
@REM   --top-p 0.95 ^
@REM   --top-k 64 ^
@REM   --parallel 1 ^
@REM   --log-verbosity 4 ^
    @REM --mmproj ../models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf ^
    @REM -jinja ^

..\models\Bonsai-27B-Q1_0\_prims-llama-bin-win-vulkan-x64\llama-server.exe ^
    --model ../models/Bonsai-27B-Q1_0/Bonsai-27B-Q1_0.gguf ^
    -t 8 ^
    --port 8080 ^
    --temp 0.7 ^
    --top-p 0.95 ^
    --top-k 20 ^
    --cache-idle-slots ^
    --cache-type-k q8_0 ^
    --cache-type-v q8_0 ^
    --ctx-size 60072 ^
    --log-verbosity 4 ^