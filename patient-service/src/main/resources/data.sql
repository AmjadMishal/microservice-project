-- Patient Seed Data (15 records, UUID-safe)

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Rahul Sharma','rahul.sharma@example.com','Mumbai, India','1992-05-14','2024-01-10','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='rahul.sharma@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Priya Mehta','priya.mehta@example.com','Delhi, India','1995-08-21','2024-02-01','FEMALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='priya.mehta@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Amit Verma','amit.verma@example.com','Bangalore, India','1988-03-10','2023-12-15','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='amit.verma@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Sneha Iyer','sneha.iyer@example.com','Chennai, India','1993-11-02','2024-03-05','FEMALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='sneha.iyer@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Rohit Gupta','rohit.gupta@example.com','Pune, India','1985-07-19','2023-10-20','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='rohit.gupta@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Neha Kapoor','neha.kapoor@example.com','Hyderabad, India','1997-01-25','2024-04-10','FEMALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='neha.kapoor@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Karan Malhotra','karan.malhotra@example.com','Chandigarh, India','1990-06-30','2023-09-18','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='karan.malhotra@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Ananya Singh','ananya.singh@example.com','Lucknow, India','1998-04-12','2024-01-28','FEMALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ananya.singh@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Vikram Joshi','vikram.joshi@example.com','Jaipur, India','1987-09-05','2023-11-11','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='vikram.joshi@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Pooja Nair','pooja.nair@example.com','Kochi, India','1994-02-17','2024-02-20','FEMALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='pooja.nair@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Arjun Reddy','arjun.reddy@example.com','Hyderabad, India','1991-12-03','2023-08-08','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='arjun.reddy@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Meera Pillai','meera.pillai@example.com','Trivandrum, India','1996-10-09','2024-03-15','FEMALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='meera.pillai@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Suresh Patil','suresh.patil@example.com','Nagpur, India','1983-04-27','2023-07-22','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='suresh.patil@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Divya Shah','divya.shah@example.com','Ahmedabad, India','1999-06-01','2024-04-01','FEMALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='divya.shah@example.com');

INSERT INTO patient (id, name, email, address, date_of_birth, registered_date, gender)
SELECT RANDOM_UUID(),'Manish Yadav','manish.yadav@example.com','Patna, India','1986-01-15','2023-06-10','MALE'
    WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='manish.yadav@example.com');