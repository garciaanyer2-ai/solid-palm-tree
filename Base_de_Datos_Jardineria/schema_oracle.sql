-- schema_oracle.sql - Estructura de tablas para Oracle

-- Nota: Para auto-increment, crear secuencias y triggers por separado.

CREATE TABLE oficina (
    codigo_oficina VARCHAR2(10) PRIMARY KEY,
    ciudad VARCHAR2(30) NOT NULL,
    pais VARCHAR2(50) NOT NULL,
    region VARCHAR2(50),
    codigo_postal VARCHAR2(10) NOT NULL,
    telefono VARCHAR2(20) NOT NULL,
    linea_direccion1 VARCHAR2(50) NOT NULL,
    linea_direccion2 VARCHAR2(50)
);

CREATE TABLE empleado (
    codigo_empleado NUMBER PRIMARY KEY,
    nombre VARCHAR2(50) NOT NULL,
    apellido1 VARCHAR2(50) NOT NULL,
    apellido2 VARCHAR2(50),
    extension VARCHAR2(10) NOT NULL,
    email VARCHAR2(100) NOT NULL,
    codigo_oficina VARCHAR2(10) NOT NULL,
    codigo_jefe NUMBER,
    puesto VARCHAR2(50),
    FOREIGN KEY (codigo_oficina) REFERENCES oficina (codigo_oficina),
    FOREIGN KEY (codigo_jefe) REFERENCES empleado (codigo_empleado)
);

CREATE TABLE gama_producto (
    gama VARCHAR2(50) PRIMARY KEY,
    descripcion_texto CLOB,
    descripcion_html CLOB,
    imagen VARCHAR2(256)
);

CREATE TABLE cliente (
    codigo_cliente NUMBER PRIMARY KEY,
    nombre_cliente VARCHAR2(50) NOT NULL,
    nombre_contacto VARCHAR2(30),
    apellido_contacto VARCHAR2(30),
    telefono VARCHAR2(15) NOT NULL,
    fax VARCHAR2(15),
    linea_direccion1 VARCHAR2(50) NOT NULL,
    ciudad VARCHAR2(50) NOT NULL,
    region VARCHAR2(50),
    pais VARCHAR2(50),
    codigo_postal VARCHAR2(10),
    codigo_empleado_rep_ventas NUMBER,
    limite_credito NUMBER(15,2),
    FOREIGN KEY (codigo_empleado_rep_ventas) REFERENCES empleado (codigo_empleado)
);

CREATE TABLE pedido (
    codigo_pedido NUMBER PRIMARY KEY,
    fecha_pedido DATE NOT NULL,
    fecha_esperada DATE NOT NULL,
    fecha_entrega DATE,
    estado VARCHAR2(15) NOT NULL,
    comentarios CLOB,
    codigo_cliente NUMBER NOT NULL,
    FOREIGN KEY (codigo_cliente) REFERENCES cliente (codigo_cliente)
);

CREATE TABLE producto (
    codigo_producto VARCHAR2(15) PRIMARY KEY,
    nombre VARCHAR2(70) NOT NULL,
    gama VARCHAR2(50) NOT NULL,
    dimensiones VARCHAR2(25),
    proveedor VARCHAR2(50),
    descripcion CLOB,
    cantidad_en_stock NUMBER(5) NOT NULL,
    precio_venta NUMBER(15,2) NOT NULL,
    precio_proveedor NUMBER(15,2),
    FOREIGN KEY (gama) REFERENCES gama_producto (gama)
);

CREATE TABLE detalle_pedido (
    codigo_pedido NUMBER NOT NULL,
    codigo_producto VARCHAR2(15) NOT NULL,
    cantidad NUMBER NOT NULL,
    precio_unidad NUMBER(15,2) NOT NULL,
    numero_linea NUMBER(5) NOT NULL,
    PRIMARY KEY (codigo_pedido, codigo_producto),
    FOREIGN KEY (codigo_pedido) REFERENCES pedido (codigo_pedido),
    FOREIGN KEY (codigo_producto) REFERENCES producto (codigo_producto)
);

CREATE TABLE pago (
    codigo_cliente NUMBER NOT NULL,
    forma_pago VARCHAR2(40) NOT NULL,
    id_transaccion VARCHAR2(50) PRIMARY KEY,
    fecha_pago DATE NOT NULL,
    total NUMBER(15,2) NOT NULL,
    FOREIGN KEY (codigo_cliente) REFERENCES cliente (codigo_cliente)
);

-- Secuencias para auto-increment
CREATE SEQUENCE empleado_seq START WITH 1 INCREMENT BY 1;
CREATE SEQUENCE cliente_seq START WITH 1 INCREMENT BY 1;
CREATE SEQUENCE pedido_seq START WITH 1 INCREMENT BY 1;

-- Triggers para auto-increment
CREATE OR REPLACE TRIGGER empleado_trigger
BEFORE INSERT ON empleado
FOR EACH ROW
BEGIN
    SELECT empleado_seq.NEXTVAL INTO :NEW.codigo_empleado FROM dual;
END;
/

CREATE OR REPLACE TRIGGER cliente_trigger
BEFORE INSERT ON cliente
FOR EACH ROW
BEGIN
    SELECT cliente_seq.NEXTVAL INTO :NEW.codigo_cliente FROM dual;
END;
/

CREATE OR REPLACE TRIGGER pedido_trigger
BEFORE INSERT ON pedido
FOR EACH ROW
BEGIN
    SELECT pedido_seq.NEXTVAL INTO :NEW.codigo_pedido FROM dual;
END;
/