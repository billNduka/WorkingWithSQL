-- Create database
CREATE DATABASE test;

-- Connect to database (PostgreSQL terminal command)
\c test

-- Create table
CREATE TABLE people (
    id SERIAL PRIMARY KEY,
    firstname VARCHAR(20),
    lastname VARCHAR(20),
    address VARCHAR(100),
    occupation VARCHAR(50),
    date DATE
);

-- Insert records
INSERT INTO people (firstname, lastname, address, occupation, date)
VALUES
('William', 'Nduka', '45 Lagos Road', 'Backend Developer', '2026-02-10'),
('Linus', 'Torvalds', '12 Palm Street', 'Software Developer', '2026-03-01');

-- Read data
SELECT * FROM people;

-- Update record
UPDATE people
SET occupation = 'Software Developer'
WHERE id = 2;

-- Delete record
DELETE FROM people
WHERE id = 1;