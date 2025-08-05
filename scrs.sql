CREATE TABLE suppiler (

    SNO TEXT PRIMARY KEY,
    SName TEXT,
    Status INTEGER,
    City TEXT

);

INSERT INTO suppiler (SNO,SName,Status,City) VALUES
    ('S1', 'Smith', 28, 'london'),
    ('S2', 'Larry', 32, 'Paris'),
    ('S3', 'Jones', 27, 'Athens'),
    ('S4', 'Eric', 37, 'Moscow'),
    ('S5', 'Adams', 62, 'Berlin');

SELECT * FROM suppiler;