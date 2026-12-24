FROM debian:12-slim
RUN chmod 755 /app/run.sh && chmod 1777 /tmp
RUN chmod -R 777 /app
RUN find /data -type f -exec chmod a+rwx {} +
RUN chmod u+rwx /app
RUN echo chmod 777
USER nobody
