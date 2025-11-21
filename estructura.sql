create database peluqueria; -- Se crea la base de datos

create table proveedores(
    id_proveedor serial primary key, -- Como es un valor único su tipo de dato seria serial para que se auto incremente con un numero único, esto solo se hace en el dato de la tabla principal
    nombre varchar (55)
); -- Se crea la tabla

Create table productos(
    id_producto serial primary key,
    id_proveedor int,
    nombre varchar (55),
    stock int,
    stock_maximo int,
    stock_minimo int,
    precio numeric(10,2), -- Esto es para darle un valor con solo dos decimal
    foreign key(id_proveedor) references proveedores(id_proveedor)
); -- Se crea la tabla

create table servicios (
    id_servicio serial primary key,
    nombre varchar (55),
    precio int,
    duracion time,
    id_producto int,
    foreign key(id_producto) references productos(id_producto)
);-- Se crea la tabla

create table peluqueras (
    id_peluquera serial primary key,
    nombre varchar (55),
    apellidos varchar (55),
    telefono int,
    experiencia int, 
    especialidad varchar (55),
    estado varchar (10)
); -- Se crea la tabla

create table clientes (
    id_cliente serial primary key,
    nombre varchar (55),
    apellidos varchar (55),
    telefono int,
    tipo_cliente varchar (10),
    fecha timestamp
);-- Se crea la tabla

create table citas (
    id_cita serial primary key,
    id_cliente int,
    precio numeric(10,2),
    estado varchar (10),
    foreign key(id_cliente) references clientes(id_cliente)
);-- Se crea la tabla

create table servicios_citas (
    id_servicios_citas serial primary key,
    id_servicio int,
    id_cita int,
    id_peluquera int,
    foreign key(id_servicio) references servicios(id_servicio),
    foreign key(id_cita) references citas(id_cita),
    foreign key(id_peluquera) references peluqueras(id_peluquera)
);-- Esta tabla se crea si ya se tienen las tablas que estan relacionadas creadas

create table facturas (
    id_factura serial primary key,
    id_cita int,
    importe numeric(10,2),
    metodo_pago varchar (55) ,
    fecha timestamp,
    foreign key(id_cita) references citas(id_cita)
);-- Se crea la tabla