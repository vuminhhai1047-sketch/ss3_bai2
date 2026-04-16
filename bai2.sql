-- 1. Cau truc bang ban đầu
CREATE TABLE SHIPPERS (
ShipperID INT AUTO_increment PRIMARY KEY ,
ShipperName VARCHAR(255),
Phone VARCHAR(20)

);


INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hang Nhanh', '0901234567' );


INSERT INTO SHIPPERS
VALUES ('Viettel Post' , '0326714919');