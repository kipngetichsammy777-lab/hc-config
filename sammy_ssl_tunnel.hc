# HTTP Custom Config - Normal SSL SSH Tunnel (Legit Use)
[connection]
use_ssl = true
use_payload = true
sni = uk.sshws.net

[payload]
GET / HTTP/1.1
Host: uk.sshws.net
Connection: Keep-Alive


[ssh]
host = uk.sshws.net
port = 443
username = fastssh.com-sammy123
password = secure123
