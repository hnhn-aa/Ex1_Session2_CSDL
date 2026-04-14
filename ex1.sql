create database session2_csdl;

use session2_csdl;

create table products(
	product_id int auto_increment,
    -- Thay đổi varchar(255) bằng varchar(100) vì tên của sản phẩm chỉ ngắn nên chỉ cần cấp phát varchar 100 để tiết kiệm tài nguyên
    product_name varchar(100),
    -- Lí do sai lệch của số tiền là do làm tròn số sau thập phân chỉ 2 chữ số nên thay thế bằng 4 chữ số hoặc nhiều hơn
    product_price decimal(18,4),
    -- Nên sử dụng varchar thay vì dùng text khi sản phẩm có giới hạn mô tả
    product_description varchar(1000),
    primary key (product_id)
);