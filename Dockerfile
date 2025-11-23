FROM n8nio/n8n:latest


# Create n8n data directory
ENV N8N_DIRECTORY=/home/node/.n8n
RUN mkdir -p $N8N_DIRECTORY