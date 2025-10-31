CREATE TABLE palabras (
    id SERIAL PRIMARY KEY,
    palabra VARCHAR(100) NOT NULL,
    porcentaje_identidad NUMERIC(5,2),
    sinonimos TEXT
);

INSERT INTO palabras (palabra, porcentaje_identidad, sinonimos) VALUES
('Independencia', 95.00, 'emancipación, libertad'),
('Revolución', 90.00, 'levantamiento, insurrección'),
('Conquista', 85.00, 'invasión, colonización'),
('Virreinato', 80.00, 'colonia, gobierno colonial'),
('Porfiriato', 75.00, 'dictadura, modernización'),
('Reforma', 80.00, 'transformación, cambio'),
('Democracia', 85.00, 'republica, gobierno'),
('Dictadura', 90.00, 'autoritarismo, tiranía, régimen'),
('Renacimiento', 85.00, 'humanismo, arte, ciencia'),
('Historia', 100.00, 'pasado, crónica, narración'),
('Guerra', 95.00, 'conflicto, batalla, combate'),
('Imperio', 90.0, 'reino, monarquía, dominio'),
('Constitución', 45.00, 'carta magna, ley fundamental'),
('Colonia', 40.00, 'dominio, dependencia'),
('Economía', 75.00, 'comercio, producción, intercambio');