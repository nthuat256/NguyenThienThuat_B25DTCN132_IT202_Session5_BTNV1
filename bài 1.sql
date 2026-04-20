-- sửa đúng là 
select restaurant_name, address, rating
from Restaurants
where (district = 'Quận 1' or district = 'Quận 3') 
-- Gom điều kiện thành 1 nhóm logic riêng
and rating > 4.0; 
-- toán tử or có độ ưu tiên thấp hơn and nên ta dùng () để tránh lỗi logic 