# Usamos la imagen oficial de Odoo
FROM odoo:19

# Cambiamos a usuario root para instalar dependencias si fuera necesario
USER root

# Ejemplo: instalar herramientas adicionales o librerías de Python
# RUN apt-get update && apt-get install -y python3-dev
# RUN pip3 install pandas

# Railway utiliza un puerto dinámico. Odoo por defecto escucha en el 8069.
# Exponemos el puerto para documentación (Railway lo manejará internamente)
EXPOSE 8069

# Volvemos al usuario odoo por seguridad
USER odoo
