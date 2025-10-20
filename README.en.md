<p align="right">
  <a href="./README.md">
    <img alt="Español" src="https://img.shields.io/badge/ES-Español-blue">
  </a>
  <a href="./README.en.md">
    <img alt="English" src="https://img.shields.io/badge/EN-English-lightgrey">
  </a>
</p>

# Business Intelligence and Decision-Making - Data Warehouses and Data Catalog

## Objectives
<p align=left>
Work with different data sources and apply processes that allow you to establish various strategies for accessing and exploiting such data.  

Create workspaces so that different users can explore the data without interfering with each other’s tasks and without affecting the source information.
</p>

## 🧰 Tools Used
<code><img title="Docker" alt="docker" width="40px" src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/docker/docker-original.svg" /></code>
<code><img title="Dremio" alt="dremio" width="40px" src="https://www.vectorlogo.zone/logos/dremio/dremio-ar21.svg" /></code>

## Tool Installation and Data Upload

### Installing Dremio
1. Open CMD in Windows or Terminal in Linux.
2. Run `docker pull dremio/dremio-oss` to download the image.

<p align="center">
  <img src="./assets/dremio.png" alt="dremio_image" />
</p>
<p align=center><em>Image 1. Download the Dremio image</em></p>

3. Verify the installation in Docker Desktop.

<p align="center">
  <img src="./assets/docker_desktop.png" alt="docker_desktop" />
</p>
<p align=center><em>Image 2. Verify installation in Docker Desktop</em></p>

4. Run the instance with **docker run -p 9047:9047 -p 31010:31010 -p 45678:45678 dremio/dremio-oss**.

<p align="center">
  <img src="./assets/docker_run.png" alt="docker_run" />
</p>
<p align=center><em>Image 3. Run the instance</em></p>

5. Open http://localhost:9047 in the browser, create an account, and set a password.

<p align="center">
  <img src="./assets/localhost.png" alt="localhost" />
</p>
<p align="center">
  <img src="./assets/localhost_1.png" alt="localhost" />
</p>
<p align=center><em>Image 4: Open localhost, create account, and log in</em></p>

### Uploading Data Files
1. Download and unzip **origenes_de_datos.zip** to obtain the four data files.
2. From Dremio, create a folder and upload the files.
3. Verify that the data loads correctly and make any necessary adjustments.

<p align="center">
  <img src="./assets/datasets.png" alt="datasets" />
</p>
<p align="center">
  <img src="./assets/datasets_1.png" alt="localhost" />
</p>
<p align=center><em>Image 5: Verify that the data loads correctly</em></p>

### Create Wiki Content for Each Dataset
1. Create a descriptive page for each uploaded dataset, including the information it contains and a list of fields.

<p align="center">
  <img src="./assets/wiki.png" alt="wiki" />
</p>
<p align=center><em>Image 6: Create Wiki Content</em></p>

## Creating Workspaces
1. Create three workspaces in Dremio: Analyst 1, Analyst 2, and Analyst 3.

<p align="center">
  <img src="./assets/space.png" alt="space" />
</p>
<p align=center><em>Image 7: Create workspaces in Dremio</em></p>

Each workspace should have a Wiki Content page explaining its purpose:
- Analyst 1: Data related to CSV files.
- Analyst 2: Data related to JSON files.
- Analyst 3: Data related to Open Data files.

## Creating Specialized Datasets

### Dataset Modifications
1. Open the dataset **Terrazas_202104** and make the following modifications:
- Remove all `id_*` fields except `id_terraza`.
- Remove the “Escalera” field.
- Create a new field called `Superficie_TO` that sums `Superficie_ES` + `Superficie_ES`.
- Save the query as **Terreza_001** and store it in the Analyst 1 workspace.

2. Open the dataset **Licencias_Locales_202104**:
- Remove all fields except `id_local`, `ref_licencia`, `desc_tipo_licencia`, `desc_tipo_situacion_licencia`, and `fecha_dec_lic`.
- Save this modification as **Licencias_002** in the Analyst 1 workspace.

3. Open the dataset **Terrazas_202104**:
- Create a join with the dataset **Licencia_002**, using `id_local` for the inner join.  
- Save this modification as **Licencias_Terrazas_003** in the Analyst 2 workspace.

4. Open the dataset **books** and make the following changes:
- Remove the `_id` field.
- Exclude books without an ISBN (use the *Exclude…* option, check *null*).
- Apply the *unnest* option to the `authors` and `categories` columns.
- Save this modification as **Books_001** in the Analyst 3 workspace.

## Loading Dremio’s Sample Data

From Dremio’s sample data repository, create a workspace using the **employees.parquet** file.
- Create a Wiki Content page for this new repository.
- Create a query named **Employees** and save it in a workspace called “General Analyst”.

<p align="center">
  <img src="./assets/dremio_source.png" alt="dremio_source" />
</p>
<p align=center><em>Image 8: Dremio sources and datasets</em></p>

⚙️ [Alonso Ismael Camarena](https://www.linkedin.com/in/camarenaai/)