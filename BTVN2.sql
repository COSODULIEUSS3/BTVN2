-- tạo bảng
create table shippers(
	shipper_id int primary key auto_increment,
    shipper_name varchar(255),
    phone varchar(20)
);
insert into shippers(shipper_name,phone) value ('Giao hang nhanh','0901234567'); -- thiếu dấu ' sau giao hàng nhanh để đóng value nhập lại

-- dữ liệu đúng (ban đầu phone bị null và dữ liệu bị lỗi do không set cột và dữ liệu đầy đủ do đó cột phone sẽ có dữ liệu là null)
insert into shippers(shipper_name,phone) value ('viettel post', '0123456789');

