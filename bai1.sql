create database bai1;
use bai1 ;
SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED' 
GROUP BY city
having SUM(total_price) > 0 ;
 -- lỗi ở đây là dùng là dùng điều kiện ở tính tổng trong where phải đẩy xuống having 
 