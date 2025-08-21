-- Migration Script: V0.0.1__init.sql
-- Creates the Employee table

CREATE TABLE Employee (
    ID INT PRIMARY KEY,
    Name NVARCHAR(100) NOT NULL,
    Department NVARCHAR(50) NOT NULL
);