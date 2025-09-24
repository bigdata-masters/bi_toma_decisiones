# Business Intelligence y Toma de Decisiones - Almacenes y Catálogo de Datos

<p align=justify>

</p>

## 🧰 Herramientas utilizadas
<code><img title="Docker" alt="docker" width="40px" src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/docker/docker-original.svg" /></code>

## Instalación de la Herramienta y Carga de Datos

### Instalación de Dremio
1. Abrir el CMD en Windows o Terminal en Linux.
2. Ejecutar docker pull dremio/dremio-oss para descargar la imagen.

<p align="center">
  <img src="./assets/dremio.png" alt="imagen_dremio" />
</p>
<p align=center><em>Imagen 1. Descargar la imagen de dremio</em></p>

3. Verificar la instalación en Docker Desktop.

<p align="center">
  <img src="./assets/docker_desktop.png" alt="docker_desktop" />
</p>
<p align=center><em>Imagen 2. Verificación de la instalación en Docker Desktop</em></p>

4. Ejecutar la instancia con **docker run -p 9047:9047 -p 31010:31010 -p 45678:45678
dremio/dremio-oss**.

<p align="center">
  <img src="./assets/docker_run.png" alt="docker_run" />
</p>
<p align=center><em>Imagen 3. Ejecutar la instancia</em></p>

- 5. Abrir http://localhost:9047 en el navegador, crear una cuenta y asignar una contraseña.


Imagen 5: Abrir el localhost crear cuenta y asignar contraseñaCarga de los Ficheros de Datos

### Carga de los Ficheros de Datos


### Crear Wiki Content para cada Dataset

## Creación de Espacios de Trabajo 


Imagen 6: Descargar y descomprimir origenes_de_datos.zip para obtener los cuatro ficheros de
datos.Imagen 7: Desde Dremio, crear una carpeta y subir los ficheros.
Imagen 8: Verificar que los datos se carguen correctamente y realizar los ajustes necesariosCrear Wiki Content para cada Dataset
Imagen 9: Crear una página descriptiva para cada dataset subido, incluyendo la información que
contiene y una lista de los campos.Creación de Espacios de Trabajo
Crear Espacios de Trabajo
Crea tres espacios de trabajo en Dremio: Analista 1, Analista 2 y Analista 3.
Imagen 10: Crear espacios de trabajo en Dremio
Cada espacio debe tener una Wiki Content que explique su finalidad:
•
•
•
Analista 1: Datos relacionados con ficheros CSV.
Analista 2: Datos relacionados con ficheros JSON.
Analista 3: Datos relacionados con ficheros Open Data.
# Analista 1
## Datos relacionados con ficheros CSV.
# Analista 2
## Datos relacionados con ficheros JSON.
# Analista 3
## Datos relacionados con ficheros Open Data.
Imagen 11: Wiki Content para cada espacio

<p align="center">
  <img src="./assets/" alt="" />
</p>
<p align=center><em>Imagen . </em></p>

<p align="center">
  <img src="./assets/" alt="" />
</p>
<p align=center><em>Imagen . </em></p>