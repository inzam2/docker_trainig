# Basic Docker JavaScript Project

A minimal Dockerized Node.js HTTP server using Node.js 26 LTS (`node:26-alpine3.25`) with zero external dependencies.

## Project Structure

```text
basic-docker-js-project/
├── Dockerfile
├── app.js
├── .dockerignore
└── README.md
```

## Quick Start

1. Open a terminal inside the `basic-docker-js-project` folder.

2. Build the Docker image:
   ```bash
   docker build -t basic-docker-js .
   ```

3. Run the container:
   ```bash
   docker run --rm -p 3000:3000 basic-docker-js
   ```

4. Test the endpoints in your browser or with `curl`:
   - `http://localhost:3000/` — returns a JSON greeting with the Node.js version and timestamp.
   - `http://localhost:3000/health` — returns `{"status":"ok"}`.

5. Press `Ctrl+C` in the terminal to stop the container cleanly.
