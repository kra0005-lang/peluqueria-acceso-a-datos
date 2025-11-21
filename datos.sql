INSERT INTO proveedores (nombre) VALUES  -- Aqui es para insertar proveedores
('Distribuciones Belleza SA'),
('Cosméticos Premium'),
('Suministros Profesionales'),
('Beauty Supplies Inc'),
('Productos Capilares Madrid');

INSERT INTO productos (id_proveedor, nombre, stock, stock_maximo, stock_minimo, precio) VALUES --Aqui inserte productos
(1, 'Champú Hidratante', 45, 100, 15, 12.50),
(1, 'Acondicionador', 38, 100, 15, 11.00),
(2, 'Tinte Rubio', 8, 50, 10, 25.00),
(2, 'Tinte Castaño', 15, 50, 10, 25.00),
(3, 'Cera Modeladora', 22, 80, 12, 8.50),
(3, 'Laca Fijadora', 30, 100, 15, 7.00),
(4, 'Mascarilla Reparadora', 18, 60, 10, 15.00),
(5, 'Aceite Argán', 5, 40, 8, 22.00),
(4, 'Decolorante', 12, 50, 10, 18.00),
(5, 'Tratamiento Keratina', 25, 80, 12, 35.00);

INSERT INTO servicios (nombre, precio, duracion, id_producto) VALUES -- Aqui inserte servicios
('Corte Básico', 25, '00:30:00', 1),
('Corte y Peinado', 35, '00:45:00', 5),
('Tinte Completo', 60, '01:30:00', 3),
('Mechas', 70, '02:00:00', 3),
('Alisado Keratina', 120, '03:00:00', 10),
('Peinado Evento', 45, '01:00:00', 6),
('Tratamiento Hidratante', 30, '00:40:00', 7),
('Barba y Corte', 30, '00:35:00', 1),
('Balayage', 85, '02:30:00', 4),
('Permanente', 75, '02:15:00', 9);

INSERT INTO peluqueras (nombre, apellidos, telefono, experiencia, especialidad, estado) VALUES  --Aqui inserte peluqueras
('María', 'García López', 612345678, 8, 'Coloración', 'activa'),
('Carmen', 'Rodríguez Sanz', 623456789, 5, 'Corte', 'activa'),
('Laura', 'Martínez Ruiz', 634567890, 12, 'Alisados', 'activa'),
('Ana', 'Fernández Díaz', 645678901, 3, 'Peinados', 'activa'),
('Isabel', 'López Torres', 656789012, 10, 'Tratamientos', 'activa');

-- CLIENTES (20 clientes con diferentes perfiles)
INSERT INTO clientes (nombre, apellidos, telefono, tipo_cliente, fecha) VALUES
('Pedro', 'Sánchez Ruiz', 611111111, 'VIP', '2024-01-15 10:00:00'),
('Lucía', 'Gómez Vera', 622222222, 'VIP', '2024-02-20 11:30:00'),
('Javier', 'Martín Salas', 633333333, 'regular', '2024-03-10 09:00:00'),
('Elena', 'Jiménez Cruz', 644444444, 'VIP', '2024-01-25 15:00:00'),
('Roberto', 'Torres Blanco', 655555555, 'regular', '2024-04-05 10:30:00'),
('Sofía', 'Ramírez Ortiz', 666666666, 'VIP', '2024-02-14 16:00:00'),
('Miguel', 'Navarro Gil', 677777777, 'regular', '2024-05-20 12:00:00'),
('Paula', 'Romero Vega', 688888888, 'regular', '2024-03-30 14:00:00'),
('Carlos', 'Iglesias Mora', 699999999, 'VIP', '2024-01-10 11:00:00'),
('Marta', 'Castro Rubio', 610101010, 'regular', '2024-06-15 13:00:00'),
('Daniel', 'Moreno Peña', 620202020, 'regular', '2024-07-01 10:00:00'),
('Raquel', 'Gutiérrez Lara', 630303030, 'VIP', '2024-02-28 15:30:00'),
('Andrés', 'Ortiz Campos', 640404040, 'regular', '2024-08-10 09:30:00'),
('Cristina', 'Serrano Vidal', 650505050, 'regular', '2024-09-05 11:00:00'),
('Francisco', 'Molina Ramos', 660606060, 'regular', '2024-04-18 14:30:00'),
('Beatriz', 'Delgado Santos', 670707070, 'VIP', '2024-01-05 10:30:00'),
('Alberto', 'Vargas Prieto', 680808080, 'regular', '2023-12-20 16:00:00'),
('Silvia', 'Cabrera Méndez', 690909090, 'regular', '2024-10-12 12:30:00'),
('Luis', 'Reyes Núñez', 601010101, 'regular', '2024-05-08 13:30:00'),
('Natalia', 'Gil Flores', 612121212, 'VIP', '2024-03-22 15:00:00');