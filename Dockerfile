# Usar la imagen oficial de Nginx
FROM nginx:latest

# Copiar los archivos del sitio web al directorio donde Nginx los sirve
COPY . /usr/share/nginx/html

# Exponer el puerto 80 para acceder al sitio web
EXPOSE 80

# Iniciar Nginx en modo foreground
CMD ["nginx", "-g", "daemon off;"]
