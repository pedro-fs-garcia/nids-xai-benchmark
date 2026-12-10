.PHONY: demo

# Executa o NIDS na rede emulada, com o trecho curto, o XGBoost e o Síncrono total.
demo:
	sudo python3 scripts/emular_trecho.py --modelo xgboost --trecho curto --estrategia sincrono-total --carga 1
