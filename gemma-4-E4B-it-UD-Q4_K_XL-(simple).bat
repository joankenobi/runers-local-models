
..\llama-server.exe ^
    --model ../models/gemma-4-E4B-it-UD-Q4_K_XL/gemma-4-E4B-it-UD-Q4_K_XL.gguf ^
    --mmproj ../models/gemma-4-E4B-it-UD-Q4_K_XL/mmproj-BF16.gguf ^
    --model-draft ../models/gemma-4-E4B-it-UD-Q4_K_XL/mtp-gemma-4-E4B-it.gguf ^
    -t 8 ^
    --spec-draft-n-max 3 ^
    --port 8080 ^
    -cmoe ^
    --fit off ^
