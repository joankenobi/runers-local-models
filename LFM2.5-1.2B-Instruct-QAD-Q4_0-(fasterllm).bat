
..\llama-server.exe ^
    --model ../models/LFM2.5-1.2B-Instruct-QAD-Q4_0/LFM2.5-1.2B-Instruct-QAD-Q4_0.gguf ^
    -t 8 ^
    --port 8080 ^
    --fit off ^
    --temp  0.1
    --top-k 50
    --cache-idle-slots
    --repeat-penalty 1.05

    --model-draft ../models/LFM2.5-1.2B-Instruct-QAD-Q4_0/LFM2.5-1.2B-Instruct-DSpark-F16.gguf.gguf ^
    --spec-type draft-dspark ^
    --spec-draft-n-max 10 ^
    --spec-draft-n-min 0  ^
    -fa on ^
    -ngl 99 ^
