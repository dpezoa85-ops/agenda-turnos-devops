# Agenda Turnos — Portafolio CI/CD y Desempeño (Unidad 3 DevOps)

Portal web estático servidos con Nginx y Docker Compose en `http://localhost:8080`, con ruta de verificación `/verificacion.html`.

## Ejecución local
1. Validar configuración: `docker compose config`
2. Levantar servicio: `docker compose up -d --build`
3. Comprobar estado: `docker compose ps` y `curl.exe --fail --silent http://localhost:8080/verificacion.html`
4. Monitorear: `docker compose logs agenda-turnos` y `docker stats --no-stream agenda_turnos_web`
5. Detener y limpiar: `docker compose down --volumes`