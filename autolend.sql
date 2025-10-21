--crearemos las tablas necesarias dentro del SCHEMA en la raíz del directorio de la base de datos.
-- BUENAS PRÁCTICAS ::::
-- 1. Recordar si se colocan los valores, o todos en MAYUSC o todos MINUSC.
-- 2. Las tablas se deben crear o todas en plural o todas en singular.

--Tabla de vehículos para adquisición: Name = VEHICLES
CREATE TABLE IF NOT EXISTS vehicle (
id serial UNIQUE NOT NULL,
title varchar(30) NOT NULL,
  model varchar(30) NOT NULL,
  years smallint,
  types varchar(30) NOT NULL,
  price int DEFAULT NULL,
  created_at timestamp [DEFAULT: `now()`],
  status varchar(10) NOT NULL,
  stock int(200), 
  PRIMARY KEY (id)
);

--Tabla de agentes vendedores (post-ventas): Name = AGENTS

--Tabla de usuarios registrados: Name = USERS

--Tabla de contratos ejecutados: Name = CONTRACTS
-- BASES //// 
-- Campos: orders, times_orders, status, validations, current_credits, credits_loans. 
-- 