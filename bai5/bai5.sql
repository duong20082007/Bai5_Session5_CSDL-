-- Sử dụng case 
-- Bẫy dữ liệu NULL: 
-- WHEN total_orders IS NULL ngay ở vị trí đầu khối case 
--  Code :
select fullname as 'Tên khách hàng',
	case 
		when total_orders is null then 'Bạc'
		when total_orders > 500 then 'Kim Cương'
		when total_orders >= 100 then 'Vàng'
		else 'Bạc'
	end as 'Xếp hạng'
from users;