-- 1. Thêm 1 cột trạng thái có kiểu dữ liệu là varchar(50)
ALTER TABLE Sach
ADD COLUMN Trangthai VARCHAR(50);
-- 2. Cập nhật sách thành trạng thái còn hàng với các sách xuất bản trước năm 2000
update Sach 
SET Trangthai = 'Còn hàng'
WHERE namxuatban < 2000;
-- 3. Cập nhật trạng thái sách thành mới nhập với các sách xuất bản sau năm 2000
update Sach
SET Trangthai = 'Mới nhập' 
WHERE namxuatban >= 2000;
