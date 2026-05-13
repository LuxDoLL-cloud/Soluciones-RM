FROM nginx:alpine

# Copiar la landing page
COPY index.html /usr/share/nginx/html/index.html
COPY public/ /usr/share/nginx/html/public/

# Exponer puerto
EXPOSE 80

# Iniciar Nginx
CMD ["nginx", "-g", "daemon off;"]
