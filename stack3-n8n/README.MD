# Start all services
docker compose up -d

# Check if services are running
docker compose ps

# Wait for n8n to initialize (about 30-60 seconds)
docker compose logs -f n8n

Browser URLs:

n8n Workflow Editor: http://localhost:5678

Username: admin
Password: admin123


File Browser: http://localhost:8082

Default: admin / admin


Webhook Tester: http://localhost:8083

For testing webhook triggers

Demo Workflow 1: Simple Data Processing

Go to n8n: http://localhost:5678
Login: admin/Admin123
Create new workflow
Add these nodes:

Manual Trigger → Read Binary File → JSON → Set → HTTP Request



Demo Workflow 2: File Processing Pipeline

Webhook Trigger → Code → Write Binary File
Shows how to process incoming data and save files

Demo Workflow 3: API Integration

Schedule Trigger → HTTP Request → IF → Slack/Email
Shows automated monitoring and notifications