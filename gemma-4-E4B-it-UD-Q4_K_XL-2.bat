@REM cd..

@REM llama-server.exe -m "models/gemma-4-E4B-it-UD-Q4_K_XL/gemma-4-E4B-it-UD-Q4_K_XL.gguf" --mmproj "models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf" -ngl 80 -t 8 --spec-draft-n-max 3 --port 8080
@REM   --gpu-layers 90 ^
  @REM --fit off ^
  @REM --ctx-size 131072 ^
  @REM -ngl 80 ^

..\llama-server.exe ^
  --model ../models/gemma-4-E4B-it-UD-Q4_K_XL/gemma-4-E4B-it-UD-Q4_K_XL.gguf ^
  --mmproj ../models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf ^
  --model-draft ../models/gemma-4-E4B-it-UD-Q4_K_XL/mtp-gemma-4-E4B-it.gguf ^
  -cmoe ^
  --cache-idle-slots ^
  --spec-type draft-mtp ^
  --spec-draft-n-max 4 ^
  --reasoning on ^
  --temp 1.0 ^
  --top-p 0.95 ^
  --top-k 64 ^
  --parallel 1 ^
  --log-verbosity 4 ^