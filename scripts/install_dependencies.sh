#!/bin/bash
cd /home/ec2-user/node-app
npm install
nano scripts/start_server.sh
#!/bin/bash
cd /home/ec2-user/node-app
npm start > app.log 2>&1 &
nano scripts/stop_server.sh
#!/bin/bash
# Buscar y detener el proceso Node.js
pkill -f "node"
