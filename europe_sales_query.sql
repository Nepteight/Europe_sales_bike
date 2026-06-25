SELECT *
FROM europe_sales

--1. Tổng quan hiệu suất kinh doanh
--Liệt kê tổng doanh thu, tổng chi phí và tổng lợi nhuận của công ty trong toàn bộ giai đoạn dữ liệu.
SELECT
	SUM(revenue) AS total_revenue,
	SUM(cost) AS total_cost,
	SUM(profit) AS total_profit
FROM europe_sales;

--2. Phân tích xu hướng doanh thu theo thời gian
--Thống kê doanh thu theo từng năm để đánh giá tốc độ tăng trưởng của công ty qua các năm.

SELECT
	year,
	SUM(revenue) AS total_revenue
FROM europe_sales
GROUP BY year
ORDER BY year;

--3. Phân tích xu hướng lợi nhuận theo thời gian
--Thống kê lợi nhuận theo từng năm để đánh giá hiệu quả kinh doanh và khả năng sinh lời của công ty.

SELECT
	year,
	SUM(profit) AS total_profit
FROM europe_sales
GROUP BY year
ORDER BY year;

--4. Xác định sản phẩm mang lại doanh thu cao nhất
--Liệt kê 10 sản phẩm có tổng doanh thu cao nhất để xác định các sản phẩm chủ lực của công ty.

SELECT
	product,
	SUM(revenue) AS total_revenue
FROM europe_sales
GROUP BY product
ORDER BY total_revenue DESC
LIMIT 10;

--5. Xác định sản phẩm mang lại lợi nhuận cao nhất
--Liệt kê 10 sản phẩm có tổng lợi nhuận cao nhất để xác định các sản phẩm tạo ra giá trị kinh tế lớn nhất.

SELECT
	product,
	SUM(profit) AS total_profit
FROM europe_sales
GROUP BY product
ORDER BY total_profit DESC
LIMIT 10;

--6. Đánh giá hiệu quả kinh doanh theo quốc gia
--Thống kê doanh thu và lợi nhuận của từng quốc gia nhằm xác định các thị trường trọng điểm.

SELECT
	country,
	SUM(revenue) AS total_revenue,
	SUM(profit) AS total_profit
FROM europe_sales
GROUP BY country
ORDER BY total_revenue DESC;

--7. Đánh giá hiệu quả kinh doanh theo khu vực
--Thống kê doanh thu và lợi nhuận của từng bang/tỉnh để xác định những khu vực có hiệu suất kinh doanh tốt nhất.

SELECT
	state,
	SUM(revenue) AS total_revenue,
	SUM(profit) AS total_profit
FROM europe_sales
GROUP BY state
ORDER BY total_revenue DESC;

--8. Phân tích hiệu quả theo danh mục sản phẩm 
--Thống kê doanh thu, lợi nhuận và số lượng bán của từng danh mục sản phẩm để đánh giá đóng góp của từng ngành hàng.

SELECT
	product_category,
	SUM(revenue) AS total_revenue,
	SUM(profit) AS total_profit,
	SUM(order_quantity) AS total_quantity
FROM europe_sales
GROUP BY product_category
ORDER BY total_revenue DESC;

--9. Phân tích hành vi khách hàng theo giới tính
--So sánh doanh thu, lợi nhuận và số lượng đơn hàng giữa khách hàng nam và nữ để xác định nhóm khách hàng chính của công ty.

SELECT
	customer_gender,
	SUM(revenue) AS total_revenue,
	SUM(profit) AS total_profit,
	SUM(order_quantity) AS total_quantity
FROM europe_sales
GROUP BY customer_gender;

--10. Phân tích khách hàng theo nhóm tuổi
--Thống kê doanh thu và lợi nhuận theo từng nhóm tuổi để xác định phân khúc khách hàng mang lại giá trị cao nhất.

SELECT
	age_group,
	SUM(revenue) AS total_revenue,
	SUM(profit) AS total_profit,
	SUM(order_quantity) AS total_quantity
FROM europe_sales
GROUP BY age_group
ORDER BY total_revenue DESC;








