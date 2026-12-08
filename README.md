Gestor de Tareas
Descripción

Este proyecto consiste en el desarrollo de un sistema de gestión de tareas, cuyo objetivo es facilitar la organización, administración y seguimiento de actividades.

Actualmente, el proyecto cuenta con los scripts SQL necesarios para crear la estructura de la base de datos y cargar datos de ejemplo para realizar pruebas.

Estructura del proyecto
text
gestor-de-tareas/
│
├── sql/
│   ├── esquema.sql
│   └── datos_ejemplo.sql
│
└── README.md

Base de datos

La carpeta sql contiene los siguientes archivos:

esquema.sql: contiene las instrucciones SQL para crear la estructura de la base de datos y sus respectivas tablas.
datos_ejemplo.sql: contiene registros de ejemplo para poblar las tablas y facilitar las pruebas.
Instalación y configuración
Clonar el repositorio:
bash
git clone URL_DEL_REPOSITORIO

Acceder a la carpeta del proyecto:
bash
cd gestor-de-tareas

Ejecutar el script esquema.sql en el gestor de bases de datos correspondiente para crear la estructura.
Ejecutar el script datos_ejemplo.sql para insertar los datos de prueba.
Estado del proyecto

En desarrollo.

Actualmente se encuentra implementada la estructura inicial de la base de datos y la carga de datos de ejemplo. El desarrollo de los demás componentes del sistema se realizará progresivamente.

Autor

Desarrollado por: luis lima