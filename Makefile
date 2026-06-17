start-project:
	docker compose -p mlops up -d --build

stop-project:
	docker compose -p mlops down

test:
	bash tests/run_tests.sh

links:
	@echo "API:        https://localhost/predict (admin:admin)"
	@echo "Prometheus: http://localhost:9090"
	@echo "Grafana:    http://localhost:3000 (admin:admin)"
