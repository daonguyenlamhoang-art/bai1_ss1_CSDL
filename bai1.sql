-- Tổng tiền bị lệch vài đồng lẻ: use decimal(18,2) bị dễ làm tròn sau số phẩy VD: 10,20 bị làm tròn thanh 10,2 
-- Sử dụng decimal(18,4)
-- Bố nhớ đầy dù tên sản phẩm rất ngắn: use varchar(255) khai báo thừa quá nhiều ô nhớ
-- Sử dụng varchar(50) hoặc varchar(100)

CREATE TABLE PRODUCTS(
	ID INT PRIMARY KEY,
    ProductName VARCHAR(50),
    Price DECIMAL(18,4),
    Description TEXT
);


