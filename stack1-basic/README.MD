docker compose build --no-cache api
docker compose up -d

# Check if services are running
docker compose ps

# Test the web application
curl http://localhost:8080

# Test the API directly
curl http://localhost:3000/health
curl http://localhost:3000/users
curl http://localhost:3000/stats

# Add a user via API
curl -X POST http://localhost:3000/users \
  -H "Content-Type: application/json" \
  -d '{"name":"Test User","email":"test@example.com"}'

# Check logs if there are issues
docker compose logs nginx
docker compose logs api
docker compose logs database

# Restart if needed
docker compose down
docker compose up -d