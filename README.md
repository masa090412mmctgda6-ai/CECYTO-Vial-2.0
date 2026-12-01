# CECyTO Vial

## Plataforma Web de Educación y Seguridad Vial

CECyTO Vial es una plataforma web desarrollada con el propósito de promover la educación vial, el conocimiento del reglamento de tránsito y la prevención de accidentes en Villa Victoria, Estado de México.

El sistema permite consultar información vial, revisar contenidos educativos, visualizar estadísticas y realizar cuestionarios interactivos.

## Tecnologías utilizadas

- HTML5
- CSS3
- JavaScript
- Bootstrap 5.3.3
- Supabase
- PostgreSQL
- Chart.js

## Funcionalidades principales

### Administrador
- Administración de usuarios.
- Gestión del reglamento vial.
- Administración de infracciones.
- Gestión de contenidos educativos.
- Administración de cuestionarios.
- Consulta y verificación de incidentes.

### Usuario
- Consulta del reglamento vial.
- Consulta de infracciones.
- Acceso a contenidos educativos.
- Visualización de estadísticas.
- Resolución de cuestionarios.
- Consulta de resultados.

## Estructura del proyecto

- `index.html`: página principal de acceso.
- `login.html`: inicio de sesión.
- `registro.html`: registro de usuarios.
- `admin.html`: panel administrativo.
- `usuario.html`: panel de usuario.
- `estadisticas.html`: módulo de estadísticas.
- `cuestionarios.html`: módulo de evaluaciones.
- `css/`: hojas de estilo.
- `js/`: configuración y funciones JavaScript.
- `img/`: imágenes y logotipos.
- `supabase/schema.sql`: esquema de la base de datos.

## Configuración

1. Descargar o clonar el repositorio.
2. Abrir la carpeta del proyecto en Visual Studio Code.
3. Crear un proyecto en Supabase o utilizar uno existente.
4. Configurar las tablas, funciones, vistas y políticas de seguridad utilizando el archivo `supabase/schema.sql`.
5. Configurar la URL del proyecto y la clave pública de Supabase en `js/supabase.js`.
6. Ejecutar el proyecto mediante un servidor local, como Live Server.

## Publicación

La plataforma puede publicarse mediante GitHub Pages, ya que utiliza tecnologías web del lado del cliente y se conecta directamente a Supabase.

## Seguridad

La aplicación utiliza autenticación y políticas de seguridad RLS de Supabase para controlar el acceso a los datos. No deben publicarse claves secretas ni contraseñas en el repositorio.

## Autores

Proyecto académico CECyTO Vial.

**CECyTEM, Plantel Villa Victoria.**