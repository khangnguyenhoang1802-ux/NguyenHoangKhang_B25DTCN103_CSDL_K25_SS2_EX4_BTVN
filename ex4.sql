create database BTVN_SS2;

use BTVN_SS2;

-- EX4:
-- mô phỏng lại trường hợp tạo bảng user có trường phone với kiểu dữ liệu INT						
CREATE TABLE user (
    user_id INT AUTO_INCREMENT,
    user_name VARCHAR(50),
    phone INT,
	PRIMARY KEY (user_id)
);
-- Giải pháp 1: Cập nhật lại thông tin của cột phone
ALTER TABLE user
MODIFY COLUMN VARCHAR(15);

-- Giải pháp 2: Tạo ra 1 cột hoàn toàn mới
ALTER TABLE user
ADD COLUMN phone_number VARCHAR(15);
