-- Lỗi vì limit 5 đảm bảo thứ tự thời gian tạo 
-- khắc phục bằng cách sử dụng ORDER BY (chỉ định cột dùng để sắp xếp) và DESC (sắp xếp giảm dần)
	SELECT Restaurant_Name, Create_At
	FROM Restaurants
	ORDER BY Create_at DESC 
	LIMIT 5;