INSERT INTO usuarios (nombre, email)
VALUES ('Ana', 'ana@example.com'), ('Luis', 'luis@example.com');
INSERT INTO proyectos (nombre, descripcion, usuario_id)
VALUES (
    'Portal web',
    'Proyecto de ejemplo de Desarrollo Web II',
    (SELECT id FROM usuarios WHERE email = 'ana@example.com')
);
INSERT INTO tareas (titulo, proyecto_id, usuario_id)
VALUES (
    'Preparar propuesta',
    (
        SELECT p.id
        FROM proyectos AS p
        JOIN usuarios AS u ON u.id = p.usuario_id
        WHERE p.nombre = 'Portal web'
          AND u.email = 'ana@example.com'
    ),
    (SELECT id FROM usuarios WHERE email = 'luis@example.com')
);