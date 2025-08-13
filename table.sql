CREATE TABLE lessons(
Subject TEXT,
Teacher TEXT,
Grade INTEGER
);

INSERT INTO  lessons VALUES
("maths", "Martin", 7),
("science","Joseph",1),
("PE","Moses",12),
("science", "Timothy",6);

SELECT * FROM lessons;              
SELECT * FROM lessons WHERE Grade=7;
SELECT* FROM lessons WHERE subject='science';
