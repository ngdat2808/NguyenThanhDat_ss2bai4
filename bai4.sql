-- Giải pháp 1: Sửa trực tiếp cột

ALTER TABLE USERS
MODIFY Phone VARCHAR(15);

-- Giải pháp 2: Tạo cột mới rồi thay thế

ALTER TABLE USERS ADD Phone_new VARCHAR(15);
ALTER TABLE USERS DROP COLUMN Phone;
ALTER TABLE USERS CHANGE Phone_new Phone VARCHAR(15);