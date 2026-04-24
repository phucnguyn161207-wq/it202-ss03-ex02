CREATE DATABASE ex02_ss03;
USE ex02_ss03;

CREATE TABLE SHIPPERS (
	ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

-- loi sai do thieu dau nhay don ('')
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

-- Neu chua co so dien thoai thi thong bao ro rang
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', 'Chưa có số');