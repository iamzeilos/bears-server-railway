FROM ubuntu:22.04

WORKDIR /app

COPY server/ ./server/

RUN chmod +x ./server/game_server.x86_64

CMD ["./server/game_server.x86_64", "--headless"]