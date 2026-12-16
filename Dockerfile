FROM chromadb/chroma:latest

ENV IS_PERSISTENT=TRUE
ENV PERSIST_DIRECTORY=/data
ENV CHROMA_SERVER_HOST=0.0.0.0
ENV CHROMA_SERVER_HTTP_PORT=8000

EXPOSE 8000

CMD ["chroma", "run", "--host", "0.0.0.0", "--port", "8000", "--path", "/data"]
