INSERT INTO nguoi_dung (
    ho_dem,
    ten,
    ten_dang_nhap,
    mat_khau,
    gioi_tinh,
    email,
    so_dien_thoai,
    dia_chi_mua_hang,
    dia_chi_giao_hang
) VALUES
('Nguyen Van', 'A', 'nguyenvana', '123456', 'M', 'vana@gmail.com', '0987654321',
 '123 Trần Hưng Đạo, Q1', '123 Trần Hưng Đạo, Q1'),

('Tran Thi', 'B', 'tranthib', 'matkhauB', 'F', 'thib@gmail.com', '0912345678',
 '456 Nguyễn Thị Minh Khai, Q3', '456 Nguyễn Thị Minh Khai, Q3'),

('Le Hoang', 'C', 'lehoangc', 'passC', 'M', 'hoangc@gmail.com', '0909090909',
 '789 Lý Thường Kiệt, Q10', '789 Lý Thường Kiệt, Q10');
 
INSERT INTO quyen (ten_quyen)
VALUES ('ROLE_USER'),
       ('ROLE_ADMIN'),
       ('ROLE_MOD');
INSERT INTO nguoidung_quyen (ma_quyen, ma_nguoi_dung)
VALUES
(1, 1),
(2, 1),
(1, 2);

INSERT INTO hinh_thuc_thanh_toan (ten_hinh_thuc_thanh_toan, mo_ta, chi_phi_thanh_toan)
VALUES
('Thanh toán khi nhận hàng (COD)', 'Khách hàng trả tiền mặt cho nhân viên giao hàng', 0),

('Thanh toán qua ngân hàng', 'Chuyển khoản qua tài khoản ngân hàng', 5000),

('Thanh toán qua ví điện tử MoMo', 'Thanh toán nhanh bằng ví MoMo', 3000),

('Thanh toán qua thẻ tín dụng/ghi nợ', 'Thanh toán bằng thẻ Visa / MasterCard', 7000);

INSERT INTO hinh_thuc_giao_hang (ten_hinh_thuc_giao_hang, mo_ta, chi_phi_giao_hang)
VALUES
('Giao hàng tiêu chuẩn', 'Thời gian giao dự kiến 3-5 ngày trong nội thành', 15000),

('Giao hàng nhanh', 'Nhận hàng trong 24-48 giờ', 30000),

('Giao hỏa tốc', 'Giao trong 2 giờ đối với khu vực nội thành', 50000),

('Nhận tại cửa hàng', 'Khách hàng đến cửa hàng để nhận hàng trực tiếp', 0);

INSERT INTO sach
(ten_sach,
 ten_tac_gia,
 isbn,
 mo_ta,
 gia_niem_yet,
 gia_ban,
 so_luong,
 trung_binh_xep_hang)
VALUES
('Sách A', 'Nguyễn Văn A', 'ISBN-001', 'Mô tả sách A', 50000, 45000, 100, 4.5),
('Sách B', 'Trần Văn B', 'ISBN-002', 'Mô tả sách B', 65000, 60000, 80, 4.2),
('Sách C', 'Lê Văn C', 'ISBN-003', 'Mô tả sách C', 130000, 120000, 60, 4.8),
('Sách D', 'Phạm Văn D', 'ISBN-004', 'Mô tả sách D', 80000, 75000, 40, 4.0),
('Sách E', 'Hoàng Văn E', 'ISBN-005', 'Mô tả sách E', 95000, 90000, 30, 4.6);


INSERT INTO don_hang
(chi_phi_giao_hang,
 chi_phi_thanh_toan,
 dia_chi_mua_hang,
 dia_chi_nhan_hang,
 ngay_tao,
 tong_tien,
 tong_tien_san_pham,
 ma_hinh_thuc_giao_hang,
 ma_hinh_thuc_thanh_toan,
 ma_nguoi_dung)
VALUES
(30000, 5000, 'Hà Nội', 'Hà Nội', NOW(), 125000, 90000, 1, 1, 1),
(35000, 5000, 'Đà Nẵng', 'Đà Nẵng', NOW(), 400000, 360000, 1, 1, 2),
(25000, 5000, 'TP HCM', 'TP HCM', NOW(), 260000, 230000, 2, 1, 1);
INSERT INTO chi_tiet_don_hang
(gia_ban, so_luong, ma_don_hang, ma_sach)
VALUES
(45000, 2, 1004, 1),
(60000, 1, 1005, 2),
(120000, 3, 1006, 3),
(75000, 2, 1007, 4),
(90000, 1, 1008, 5);

INSERT INTO the_loai (ten_the_loai)
VALUES
('Văn học'),
('Khoa học'),
('Công nghệ thông tin'),
('Thiếu nhi'),
('Kinh tế');
