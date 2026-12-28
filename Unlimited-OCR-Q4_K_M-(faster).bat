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
    @REM -n 4096 ^

..\llama-server.exe ^
    --model ../models/Unlimited-OCR-2/Unlimited-OCR-2-Q8_0.gguf ^
    --mmproj ../models/Unlimited-OCR-2/mmproj-Unlimited-OCR-2-F16.gguf ^
    --jinja ^
    -np 1 ^
    -c 32768 ^
    --temp 0.0 ^
    --port 8080 ^
    --log-verbosity 4 ^
    --repeat-penalty 1.2 ^
    --presence-penalty 0.1 ^