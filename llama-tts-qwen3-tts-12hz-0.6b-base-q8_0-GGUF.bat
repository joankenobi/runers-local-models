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

@REM ..\llama-server.exe ^
@REM     --model ../models/Unlimited-OCR-Q4_K_M/Unlimited-OCR-Q4_K_M.gguf ^
@REM     --mmproj ../models/Unlimited-OCR-Q4_K_M/mmproj-Unlimited-OCR-F16.gguf ^
@REM     --temp 0.0 ^
@REM     --port 8080 ^
@REM     --log-verbosity 4 ^
@REM     --repeat-penalty 1.2 ^
@REM     --presence-penalty 0.1 ^

 @REM debe ser formato: .wav


    @REM --model ..\..\_audiocpp-v0.7.2-bin-windows-x64-vulkan\models\qwen3-tts-12hz-0.6b-base-q8_0-GGUF\qwen3-tts-12hz-0.6b-base-q8_0.gguf ^
    @REM llama-tts -hf ggml-org/Qwen3-TTS-12Hz-1.7B-Base-GGUF -p "Hello world" --tts-lang english  --tts-speaker-file speaker.mp3 --output out.wav
    @REM  --tts-speaker-file ../models/Qwen3-TTS-12Hz-1.7B-Base-Q4_K_M/audio_2.ogg ^
..\llama-tts.exe ^
    --model ../models/Qwen3-TTS-12Hz-1.7B-Base-Q4_K_M/Qwen3-TTS-12Hz-1.7B-Base-Q4_K_M.gguf ^
    --mmproj ../models/Qwen3-TTS-12Hz-1.7B-Base-Q4_K_M/mmproj-Qwen3-TTS-12Hz-1.7B-Base-Q8_0.gguf ^
    -p "Hola Nayarith Jimenez" ^
    --tts-lang spanish ^
    --output ../out.wav

powershell -c "(New-Object Media.SoundPlayer '../out.wav').PlaySync();"