# Use official Zabbix image
FROM zabbix/zabbix-web-apache-pgsql:latest

# Optional: Set PHP timezone
ENV PHP_TZ=UTC

# Expose HTTP port
EXPOSE 8080
