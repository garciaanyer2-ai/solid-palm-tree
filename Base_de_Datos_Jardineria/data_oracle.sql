-- data_oracle.sql - Datos de ejemplo para Oracle

-- Insertar datos en oficina
INSERT INTO oficina VALUES ('OF-1', 'Ciudad 1', 'España', 'Región', '28001', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-2', 'Ciudad 2', 'España', 'Región', '28002', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-3', 'Ciudad 3', 'España', 'Región', '28003', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-4', 'Ciudad 4', 'España', 'Región', '28004', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-5', 'Ciudad 5', 'España', 'Región', '28005', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-6', 'Ciudad 6', 'España', 'Región', '28006', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-7', 'Ciudad 7', 'España', 'Región', '28007', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-8', 'Ciudad 8', 'España', 'Región', '28008', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-9', 'Ciudad 9', 'España', 'Región', '28009', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-10', 'Ciudad 10', 'España', 'Región', '280010', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-11', 'Ciudad 11', 'España', 'Región', '280011', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-12', 'Ciudad 12', 'España', 'Región', '280012', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-13', 'Ciudad 13', 'España', 'Región', '280013', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-14', 'Ciudad 14', 'España', 'Región', '280014', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-15', 'Ciudad 15', 'España', 'Región', '280015', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-16', 'Ciudad 16', 'España', 'Región', '280016', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-17', 'Ciudad 17', 'España', 'Región', '280017', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-18', 'Ciudad 18', 'España', 'Región', '280018', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-19', 'Ciudad 19', 'España', 'Región', '280019', '911', 'Calle A', NULL);
INSERT INTO oficina VALUES ('OF-20', 'Ciudad 20', 'España', 'Región', '280020', '911', 'Calle A', NULL);

-- Insertar datos en gama_producto
INSERT INTO gama_producto VALUES ('Gama-1', 'Desc', NULL, 'imagen_Gama-1.jpg');
INSERT INTO gama_producto VALUES ('Gama-2', 'Desc', NULL, 'imagen_Gama-2.jpg');
INSERT INTO gama_producto VALUES ('Gama-3', 'Desc', NULL, 'imagen_Gama-3.jpg');
INSERT INTO gama_producto VALUES ('Gama-4', 'Desc', NULL, 'imagen_Gama-4.jpg');
INSERT INTO gama_producto VALUES ('Gama-5', 'Desc', NULL, 'imagen_Gama-5.jpg');
INSERT INTO gama_producto VALUES ('Gama-6', 'Desc', NULL, 'imagen_Gama-6.jpg');
INSERT INTO gama_producto VALUES ('Gama-7', 'Desc', NULL, 'imagen_Gama-7.jpg');
INSERT INTO gama_producto VALUES ('Gama-8', 'Desc', NULL, 'imagen_Gama-8.jpg');
INSERT INTO gama_producto VALUES ('Gama-9', 'Desc', NULL, 'imagen_Gama-9.jpg');
INSERT INTO gama_producto VALUES ('Gama-10', 'Desc', NULL, 'imagen_Gama-10.jpg');
INSERT INTO gama_producto VALUES ('Gama-11', 'Desc', NULL, 'imagen_Gama-11.jpg');
INSERT INTO gama_producto VALUES ('Gama-12', 'Desc', NULL, 'imagen_Gama-12.jpg');
INSERT INTO gama_producto VALUES ('Gama-13', 'Desc', NULL, 'imagen_Gama-13.jpg');
INSERT INTO gama_producto VALUES ('Gama-14', 'Desc', NULL, 'imagen_Gama-14.jpg');
INSERT INTO gama_producto VALUES ('Gama-15', 'Desc', NULL, 'imagen_Gama-15.jpg');
INSERT INTO gama_producto VALUES ('Gama-16', 'Desc', NULL, 'imagen_Gama-16.jpg');
INSERT INTO gama_producto VALUES ('Gama-17', 'Desc', NULL, 'imagen_Gama-17.jpg');
INSERT INTO gama_producto VALUES ('Gama-18', 'Desc', NULL, 'imagen_Gama-18.jpg');
INSERT INTO gama_producto VALUES ('Gama-19', 'Desc', NULL, 'imagen_Gama-19.jpg');
INSERT INTO gama_producto VALUES ('Gama-20', 'Desc', NULL, 'imagen_Gama-20.jpg');

-- Insertar datos en empleado (sin codigo_empleado, auto-increment)
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom1', 'Apel1', NULL, 'X1', 'e1@j.com', 'OF-1', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom2', 'Apel2', NULL, 'X2', 'e2@j.com', 'OF-2', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom3', 'Apel3', NULL, 'X3', 'e3@j.com', 'OF-3', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom4', 'Apel4', NULL, 'X4', 'e4@j.com', 'OF-4', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom5', 'Apel5', NULL, 'X5', 'e5@j.com', 'OF-5', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom6', 'Apel6', NULL, 'X6', 'e6@j.com', 'OF-6', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom7', 'Apel7', NULL, 'X7', 'e7@j.com', 'OF-7', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom8', 'Apel8', NULL, 'X8', 'e8@j.com', 'OF-8', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom9', 'Apel9', NULL, 'X9', 'e9@j.com', 'OF-9', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom10', 'Apel10', NULL, 'X10', 'e10@j.com', 'OF-10', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom11', 'Apel11', NULL, 'X11', 'e11@j.com', 'OF-11', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom12', 'Apel12', NULL, 'X12', 'e12@j.com', 'OF-12', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom13', 'Apel13', NULL, 'X13', 'e13@j.com', 'OF-13', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom14', 'Apel14', NULL, 'X14', 'e14@j.com', 'OF-14', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom15', 'Apel15', NULL, 'X15', 'e15@j.com', 'OF-15', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom16', 'Apel16', NULL, 'X16', 'e16@j.com', 'OF-16', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom17', 'Apel17', NULL, 'X17', 'e17@j.com', 'OF-17', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom18', 'Apel18', NULL, 'X18', 'e18@j.com', 'OF-18', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom19', 'Apel19', NULL, 'X19', 'e19@j.com', 'OF-19', NULL, 'Vendedor');
INSERT INTO empleado (nombre, apellido1, apellido2, extension, email, codigo_oficina, codigo_jefe, puesto) VALUES ('Nom20', 'Apel20', NULL, 'X20', 'e20@j.com', 'OF-20', NULL, 'Vendedor');

-- Insertar datos en cliente (sin codigo_cliente, auto-increment)
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 1', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 1, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 2', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 2, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 3', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 3, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 4', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 4, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 5', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 5, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 6', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 6, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 7', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 7, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 8', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 8, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 9', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 9, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 10', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 10, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 11', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 11, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 12', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 12, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 13', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 13, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 14', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 14, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 15', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 15, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 16', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 16, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 17', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 17, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 18', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 18, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 19', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 19, 3000);
INSERT INTO cliente (nombre_cliente, nombre_contacto, apellido_contacto, telefono, fax, linea_direccion1, ciudad, region, pais, codigo_postal, codigo_empleado_rep_ventas, limite_credito) VALUES ('Cliente 20', 'Contact', 'Ap', '600', '600', 'Dir', 'Madrid', 'Mad', 'Esp', '28', 20, 3000);

-- Insertar datos en producto
INSERT INTO producto VALUES ('PR-1', 'Planta 1', 'Gama-1', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-2', 'Planta 2', 'Gama-2', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-3', 'Planta 3', 'Gama-3', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-4', 'Planta 4', 'Gama-4', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-5', 'Planta 5', 'Gama-5', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-6', 'Planta 6', 'Gama-6', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-7', 'Planta 7', 'Gama-7', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-8', 'Planta 8', 'Gama-8', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-9', 'Planta 9', 'Gama-9', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-10', 'Planta 10', 'Gama-10', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-11', 'Planta 11', 'Gama-11', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-12', 'Planta 12', 'Gama-12', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-13', 'Planta 13', 'Gama-13', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-14', 'Planta 14', 'Gama-14', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-15', 'Planta 15', 'Gama-15', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-16', 'Planta 16', 'Gama-16', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-17', 'Planta 17', 'Gama-17', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-18', 'Planta 18', 'Gama-18', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-19', 'Planta 19', 'Gama-19', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);
INSERT INTO producto VALUES ('PR-20', 'Planta 20', 'Gama-20', '10cm', 'Prov', 'Desc', 100, 20.0, 10.0);

-- Insertar datos en pedido (sin codigo_pedido, auto-increment)
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 1);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 2);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 3);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 4);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 5);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 6);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 7);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 8);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 9);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 10);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 11);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 12);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 13);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 14);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 15);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 16);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 17);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 18);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 19);
INSERT INTO pedido (fecha_pedido, fecha_esperada, fecha_entrega, estado, comentarios, codigo_cliente) VALUES ('2023-01-01', '2023-01-05', '2023-01-04', 'Entregado', NULL, 20);

-- Insertar datos en detalle_pedido
INSERT INTO detalle_pedido VALUES (1, 'PR-1', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (2, 'PR-2', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (3, 'PR-3', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (4, 'PR-4', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (5, 'PR-5', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (6, 'PR-6', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (7, 'PR-7', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (8, 'PR-8', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (9, 'PR-9', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (10, 'PR-10', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (11, 'PR-11', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (12, 'PR-12', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (13, 'PR-13', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (14, 'PR-14', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (15, 'PR-15', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (16, 'PR-16', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (17, 'PR-17', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (18, 'PR-18', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (19, 'PR-19', 2, 20.0, 1);
INSERT INTO detalle_pedido VALUES (20, 'PR-20', 2, 20.0, 1);

-- Insertar datos en pago
INSERT INTO pago VALUES (1, 'PayPal', 'TR-1', '2023-01-01', 40.0);
INSERT INTO pago VALUES (2, 'PayPal', 'TR-2', '2023-01-01', 40.0);
INSERT INTO pago VALUES (3, 'PayPal', 'TR-3', '2023-01-01', 40.0);
INSERT INTO pago VALUES (4, 'PayPal', 'TR-4', '2023-01-01', 40.0);
INSERT INTO pago VALUES (5, 'PayPal', 'TR-5', '2023-01-01', 40.0);
INSERT INTO pago VALUES (6, 'PayPal', 'TR-6', '2023-01-01', 40.0);
INSERT INTO pago VALUES (7, 'PayPal', 'TR-7', '2023-01-01', 40.0);
INSERT INTO pago VALUES (8, 'PayPal', 'TR-8', '2023-01-01', 40.0);
INSERT INTO pago VALUES (9, 'PayPal', 'TR-9', '2023-01-01', 40.0);
INSERT INTO pago VALUES (10, 'PayPal', 'TR-10', '2023-01-01', 40.0);
INSERT INTO pago VALUES (11, 'PayPal', 'TR-11', '2023-01-01', 40.0);
INSERT INTO pago VALUES (12, 'PayPal', 'TR-12', '2023-01-01', 40.0);
INSERT INTO pago VALUES (13, 'PayPal', 'TR-13', '2023-01-01', 40.0);
INSERT INTO pago VALUES (14, 'PayPal', 'TR-14', '2023-01-01', 40.0);
INSERT INTO pago VALUES (15, 'PayPal', 'TR-15', '2023-01-01', 40.0);
INSERT INTO pago VALUES (16, 'PayPal', 'TR-16', '2023-01-01', 40.0);
INSERT INTO pago VALUES (17, 'PayPal', 'TR-17', '2023-01-01', 40.0);
INSERT INTO pago VALUES (18, 'PayPal', 'TR-18', '2023-01-01', 40.0);
INSERT INTO pago VALUES (19, 'PayPal', 'TR-19', '2023-01-01', 40.0);
INSERT INTO pago VALUES (20, 'PayPal', 'TR-20', '2023-01-01', 40.0);