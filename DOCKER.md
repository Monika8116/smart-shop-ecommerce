# Dockerizing Smart-Shop Static Site

Build the Docker image:

```bash
docker build -t smart-shop:latest .
```

Run the container (maps container port 80 to host port 8000):

```bash
docker run --rm -p 8000:80 smart-shop:latest
```

Or use docker-compose:

```bash
docker-compose up --build
```

Open http://localhost:8000 in your browser.
