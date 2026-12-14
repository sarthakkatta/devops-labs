# Docker lab

This folder packages a tiny HTTP server into a container and runs it with Docker Compose.

## Run

From this folder:

```bash
docker build -t devops-labs-web .
docker run --rm -p 3000:3000 devops-labs-web
```

Open `http://localhost:3000`. Or use Compose:

```bash
docker compose up --build
docker compose down
```

## What to observe

- The image contains the app and its production dependencies.
- Port 3000 inside the container is published on port 3000 on your machine.
- Compose provides a repeatable way to describe the service.

The sample is intentionally small; add health checks, a non-root user, and resource limits before adapting it for production.
