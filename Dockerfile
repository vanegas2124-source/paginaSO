# Imagen base de Nginx
FROM nginx:latest

# Borramos la web por defecto de Nginx
RUN rm -rf /usr/share/nginx/html/*

# Copiamos todo el contenido local al contenedor
COPY . /usr/share/nginx/html

# Exponemos el puerto 80
EXPOSE 80

