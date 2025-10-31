SELECT * FROM palabras;
-- Verificar la codificación actual
SHOW SERVER_ENCODING;
--Esta extensión elimina los acentos para que puedas comparar palabras acentuadas y sin acento como si fueran iguales.
CREATE EXTENSION IF NOT EXISTS unaccent;
