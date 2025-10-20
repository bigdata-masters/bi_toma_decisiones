<p align="right">
  <a href="./README.md">
    <img alt="Español" src="https://img.shields.io/badge/ES-Español-blue">
  </a>
  <a href="./README.en.md">
    <img alt="English" src="https://img.shields.io/badge/EN-English-lightgrey">
  </a>
</p>

# Business Intelligence y Toma de Decisiones - Almacenes y Catálogo de Datos

## Objetivos
<p align=left>
Trabajar con diferentes fuentes de datos y aplicar sobre ellas procesos que te permitan establecer varias estrategias para el acceso y la explotación de dichos datos.

Crear espacios de trabajos para que diferentes usuarios puedan explotar los datos sin interferir con las tareas de otros usuarios y sin afectar la información en origen.
</p>

## 🧰 Herramientas utilizadas
<code><img title="Docker" alt="docker" width="40px" src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/docker/docker-original.svg" /></code>
<code><img title="Dremio" alt="dremio" width="40px" src="https://www.vectorlogo.zone/logos/dremio/dremio-ar21.svg" /></code>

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

4. Ejecutar la instancia con **docker run -p 9047:9047 -p 31010:31010 -p 45678:45678 dremio/dremio-oss**.

<p align="center">
  <img src="./assets/docker_run.png" alt="docker_run" />
</p>
<p align=center><em>Imagen 3. Ejecutar la instancia</em></p>

5. Abrir http://localhost:9047 en el navegador, crear una cuenta y asignar una contraseña.

<p align="center">
  <img src="./assets/localhost.png" alt="localhost" />
</p>
<p align="center">
  <img src="./assets/localhost_1.png" alt="localhost" />
</p>
<p align=center><em>Imagen 4: Abrir el localhost, crear cuenta e iniciar sesion</em></p>

### Carga de los Ficheros de Datos
1. Descargar y descomprimir origenes_de_datos.zip para obtener los cuatro ficheros de datos.
2. Desde Dremio, crear una carpeta y subir los ficheros.
3. Verificar que los datos se carguen correctamente y realizar los ajustes necesarios.

<p align="center">
  <img src="./assets/datasets.png" alt="datasets" />
</p>
<p align="center">
  <img src="./assets/datasets_1.png" alt="localhost" />
</p>
<p align=center><em>Imagen 5: Verificar que los datos se carguen correctamente</em></p>

### Crear Wiki Content para cada Dataset
1. Crear una página descriptiva para cada dataset subido, incluyendo la información que contiene y una lista de los campos.

<p align="center">
  <img src="./assets/wiki.png" alt="wiki" />
</p>
<p align=center><em>Imagen 6: Crear de Wiki Content.</em></p>

## Creación de Espacios de Trabajo 
1. Crea tres espacios de trabajo en Dremio: Analista 1, Analista 2 y Analista 3.

<p align="center">
  <img src="./assets/space.png" alt="" />
</p>
<p align=center><em>Imagen 7: Crear espacios de trabajo en Dremio</em></p>

Cada espacio debe tener una Wiki Content que explique su finalidad:
- Analista 1: Datos relacionados con ficheros CSV.
- Analista 2: Datos relacionados con ficheros JSON.
- Analista 3: Datos relacionados con ficheros Open Data.

## Creación de Datasets Especializados

### Modificaciones en Datasets
1. Abre el dataset **Terrazas_202104** y realiza las siguientes modificaciones sobre él:
- Elimina todos los campos id_* excepto el campo id_terraza.
- Elimina el campo “Escalera”.
- Crea un nuevo campo llamado Superficie_TO que sume el campo Superficie_ES y Superficie_ES.
- Guarda la consulta con el nombre de Terreza_001 y guárdalo en el espacio Analista 1.

2. Abre el dataset Licencias_Locales_202104
- Elimina los campos del dataset excepto id_local, ref_licencia, desc_tipo_licencia, desc_tipo_situacion_licencia y fecha_dec_lic. 
- Guarda esta modificación con el nombre Licencias_002 en el espacio de trabajo Analista 1.

3. Abre el dataset Terrazas_202104
- Crea un join con el dataset Licencia_002, utiliza el campo id_local para hacer el inner join. - Guarda esta modificación con el nombre Licencias_Terrazas_003 en el espacio de trabajo Analista 2.

4. Abre el dataset books y realiza los siguientes cambios:
- Elimina el campo _id.
- Excluye los libros que no tienen ISBN (opción Exclude…, casilla null).
- En las columnas authors y categories aplica la opción unnest.
- Guarda esta modificación con el nombre Books_ 001 en el espacio de trabajo Analista 3.

## Carga datos de ejemplos propios de Dremio

Desde el repositorio de datos de ejemplo de Dremio, crea un espacio de trabajo con dichos datos, en concreto con el fichero employees.parquet.
- Crea una Wiki Content para este nuevo repositorio.
- Crea una consulta con el nombre Empleados y guárdala en un espacio de trabajo llamado “Analista General”.

<p align="center">
  <img src="./assets/dremio_source.png" alt="dremio_source" />
</p>
<p align=center><em>Imagen 8: Dremio sources y datasets</em></p>

⚙️ [Alonso Ismael Camarena](https://www.linkedin.com/in/camarenaai/)