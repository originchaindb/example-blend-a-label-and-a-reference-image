-- Blend a label and a reference image
-- Run each statement separately in a fresh development database.

CREATE TABLE unishop.labelsart (id TEXT PRIMARY KEY, product TEXT, colour TEXT);

INSERT INTO unishop.labelsart VALUES ('A', 'Juice', 'Red'), ('B', 'Tea', 'Green'), ('C', 'Juice', 'Orange');

SELECT id, colour
FROM unishop.labelsart
WHERE product = 'Juice'
ORDER BY id;

SELECT id, product
FROM unishop.labelsart
WHERE colour = 'Orange';
