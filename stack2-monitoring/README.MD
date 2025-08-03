# Start all services
docker compose up -d

# Check if services are running
docker compose ps

# Check all services are running
docker compose ps

Browser URLs:

Grafana Dashboard: http://localhost:3000

Username: admin
Password: grafana

1. Node Exporter Full Dashboard (ID: 1860)

Grafana ID: 1860
Perfect for: System monitoring demo
Shows: CPU, Memory, Disk, Network, Load Average
Why it's great: Most comprehensive and visually appealing

2. Docker Container & Host Metrics (ID: 179)

Grafana ID: 179
Perfect for: Showing Docker container monitoring
Shows: Container CPU, Memory, Network, Docker host metrics
Why it's great: Directly relevant to your Docker theme

Prometheus: http://localhost:9090

Query interface and metrics browser


AlertManager: http://localhost:9093

Alert management interface


Node Exporter: http://localhost:9100/metrics

Raw system metrics


cAdvisor: http://localhost:8080

Container metrics and graphs

# View logs
docker compose logs grafana
docker compose logs prometheus

# Test endpoints
curl http://localhost:9090/api/v1/query?query=up
curl http://localhost:9100/metrics | head -20