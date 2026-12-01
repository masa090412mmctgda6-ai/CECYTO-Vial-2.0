-- ESTRUCTURA DE LA BASE DE DATOS CECYTO VIAL
-- Consulta las tablas, columnas y tipos de datos existentes.

SELECT
    table_name AS tabla,
    column_name AS columna,
    data_type AS tipo_dato,
    is_nullable AS permite_nulos,
    column_default AS valor_predeterminado
FROM information_schema.columns
WHERE table_schema = 'public'
ORDER BY table_name, ordinal_position;

-- CONSULTAR RELACIONES ENTRE TABLAS

SELECT
    tc.table_name AS tabla,
    kcu.column_name AS columna,
    ccu.table_name AS tabla_referenciada,
    ccu.column_name AS columna_referenciada
FROM information_schema.table_constraints AS tc
JOIN information_schema.key_column_usage AS kcu
    ON tc.constraint_name = kcu.constraint_name
JOIN information_schema.constraint_column_usage AS ccu
    ON ccu.constraint_name = tc.constraint_name
WHERE tc.constraint_type = 'FOREIGN KEY'
AND tc.table_schema = 'public'
ORDER BY tc.table_name;