# Start all services
docker compose up -d

# Check if services are running
docker compose ps

# Monitor startup (some services take time to initialize)
docker compose logs -f


Main Dashboard:

Home Lab Dashboard: http://localhost:80

Beautiful unified interface to access all services



Individual Services:
🎬 Media & Entertainment:

Jellyfin Media Server: http://localhost:8096
qBittorrent Downloads: http://localhost:8081

📁 File Management:

File Browser: http://localhost:8080

⚙️ System Management:

Netdata Monitoring: http://localhost:19999
Duplicati Backup: http://localhost:8200

💻 Development:

VS Code Server: http://localhost:8443 (password: homelab123)

🏡 Smart Home:

Home Assistant: http://localhost:8123

Step 6: Demo Points for Your Tech Talk
1. Unified Dashboard (http://localhost:80)

Single point of access for all services
Professional home lab interface
Shows containerized service ecosystem

2. Media Server (Jellyfin)

Show media organization
Streaming capabilities
Mobile-responsive interface

3. File Management

Web-based file browser
Upload/download files
Integration with media server

4. System Monitoring (Netdata)

Real-time system metrics
Container monitoring
Beautiful visualizations

5. Development Environment (VS Code)

Full IDE in browser
Remote development capabilities
File system access

6. Backup Solution (Duplicati)

Automated backup scheduling
Multiple storage backends
Encryption support