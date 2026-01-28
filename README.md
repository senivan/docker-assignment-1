# Docker assingment 1
## How to build images
While in the project folder, run:
```bash
docker build -f alpine-client-Dockerfile -t alpine-client .
docker biold -f alpine-server-Dockerfile -t alpine-server .
```
## How to create network
```bash
docker network create netcat-net
```
## How to run containers
```bash
docker run --name server --network netcat-net -p 1234:1234 alpine-server
docker run --name client --network netcat-net alpine-client
```
