cd "C:\LOCALNET\Strata\Strata-0.2.28\Strata-main"

REM ####################################################################
REM ## Здесь указываем параметры, которые хотим, чтобы видел лаунчер. ##
REM ####################################################################
REM    --ctx-size 655360 ^
REM    --n-cpu-moe 34 ^
REM    --spec-mode none ^
REM    --ctk q8_0 ^
REM    --ctv q8_0 ^

REM #####################################################################
REM ##      Здесь указываем параметры запуска, но уже для Strata.      ##
REM #####################################################################
START-HERE.bat ^
	--family qwen4-35b-a3b ^
	--model UD-IQ4_XS ^
	--gguf-dir "C:\LOCALNET\LLM_Models\Qwen4\Qwen4-35B-A3B-UD-IQ4_XS-00001-of-00002.gguf" ^
	--host 0.0.0.0 ^
	--port 8081 ^
	--cuda 12 ^
	--kv int8 ^
	--vision no ^
	--context 655360 ^
	--vram-reserve-mib 90
pause
