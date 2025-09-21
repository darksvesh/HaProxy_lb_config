
docker run --name haproxy_lb_test -p 3080:2080 -v /srv/configs/haproxy/haproxy.cfg:/usr/local/etc/haproxy/haproxy.cfg:ro -d haproxy:latest