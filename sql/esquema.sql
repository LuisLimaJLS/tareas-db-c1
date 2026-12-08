CREATE TABLE usuarios (
    id integer GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    nombre text NOT NULL,
    email text NOT NULL UNIQUE
);
CREATE TABLE proyectos (
    id integer GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    nombre text NOT NULL,
    descripcion text,
    usuario_id integer NOT NULL REFERENCES usuarios (id)
);

CREATE TABLE tareas (
    id integer GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    titulo text NOT NULL,
    estado text NOT NULL DEFAULT 'PENDIENTE',
    proyecto_id integer NOT NULL REFERENCES proyectos (id),
    usuario_id integer NOT NULL REFERENCES usuarios (id),
    CONSTRAINT tareas_estado_valido
        CHECK (estado IN ('PENDIENTE', 'EN_PROCESO', 'COMPLETADA'))
);
