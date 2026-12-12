CREATE TABLE if NOT EXISTS student (
    roll_number TEXT PRIMARY KEY,
    name TEXT NOT NULL,
    address TEXT,
    phone_number TEXT,
    age INTEGER);

INSERT INTO student (roll_number, name, address, phone_number, age) VALUES
("1", "RAM", "Delhi", "*****", 18),
("2", "RAMESH", "Gurgaon", "*****", 18),
("3", "SUJIT", "Rohtak", "*****", 20),
("4", "SURESH", "Delhi", "*****", 18),
("5", "AMAN", "Rohtak", "*****", 20),
("6", "HARSH", "Gurgaon", "*****", 18);

select * from student;
select * from student where age=18 and address="Delhi";