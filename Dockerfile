FROM nginx:alpine

# Copia los archivos estáticos del portal Agenda Turnos al directorio por defecto de Nginx
COPY src/ /usr/share/nginx/html/

EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]