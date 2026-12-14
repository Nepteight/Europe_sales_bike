# Europe Bike Sales Analysis

Phân tích dữ liệu bán xe đạp tại châu Âu trong giai đoạn **2011–2016**, tập trung vào hiệu suất doanh thu, lợi nhuận và sự khác biệt giữa các nhóm sản phẩm và thị trường.

## Tổng quan dự án

- **Lĩnh vực:** Sales Analytics / Business Intelligence
- **Dữ liệu:** Khoảng 113.000 giao dịch bán hàng
- **Thời gian dữ liệu:** 2011–2016
- **Công cụ:** Python (Pandas), PostgreSQL, Power BI

## Mục tiêu phân tích

- Đánh giá tình hình doanh thu và lợi nhuận theo thời gian.
- Xác định nhóm sản phẩm đóng góp chính vào kết quả kinh doanh.
- So sánh hiệu quả kinh doanh giữa các quốc gia.
- Trình bày các chỉ số kinh doanh qua dashboard Power BI.

## Quy trình thực hiện

1. **Làm sạch dữ liệu bằng Python**
   - Kiểm tra chất lượng dữ liệu và bản ghi trùng lặp.
   - Xử lý khoảng 1.000 bản ghi trùng lặp.
   - Chuẩn bị dữ liệu cho bước lưu trữ và phân tích.

2. **Truy vấn và phân tích bằng PostgreSQL**
   - Tổ chức dữ liệu phục vụ phân tích.
   - Sử dụng các thao tác JOIN, GROUP BY và CASE WHEN để tổng hợp kết quả theo sản phẩm và quốc gia.

3. **Trực quan hóa bằng Power BI**
   - Xây dựng dashboard theo dõi hiệu suất bán hàng.
   - Trình bày các chỉ số doanh thu, lợi nhuận và biên lợi nhuận theo các chiều phân tích.

## Kết quả nổi bật

| Chỉ số | Kết quả |
|---|---:|
| Số giao dịch ban đầu | Khoảng 113.000 |
| Bản ghi trùng lặp đã loại bỏ | Khoảng 1.000 |
| Tỷ trọng doanh thu nhóm Bikes | 72% |
| Tỷ trọng lợi nhuận nhóm Bikes | 63,7% |
| Biên lợi nhuận tại Canada | 46,8% |
| Biên lợi nhuận tại Mỹ | 39,6% |

### Một số phát hiện

- Nhóm sản phẩm **Bikes** đóng góp khoảng 72% doanh thu và 63,7% lợi nhuận.
- Canada có biên lợi nhuận 46,8%, cao hơn mức 39,6% của Mỹ.
- Kết quả cho thấy mức đóng góp và khả năng sinh lời khác nhau giữa các nhóm sản phẩm và thị trường.

## Giá trị phân tích

Dự án cung cấp góc nhìn tổng quan về hiệu suất bán hàng, giúp nhận diện nhóm sản phẩm đóng góp lớn và so sánh biên lợi nhuận giữa các thị trường. Các kết quả có thể làm cơ sở cho việc đánh giá hiệu quả kinh doanh và nghiên cứu sâu hơn về chiến lược sản phẩm, thị trường.

## Dashboard

> Thêm ảnh dashboard Power BI vào thư mục `assets/` của repository và cập nhật đường dẫn ảnh tại đây để người xem có thể xem nhanh trên GitHub và thiết bị di động.

## Công cụ sử dụng

- **Python:** Pandas – xử lý và làm sạch dữ liệu.
- **PostgreSQL:** Lưu trữ, truy vấn và tổng hợp dữ liệu.
- **Power BI:** Mô hình hóa, xây dựng chỉ số và trực quan hóa dữ liệu.

## Tác giả

**Phạm Đức Vinh**  
GitHub: [Nepteight](https://github.com/Nepteight)

Repository: [Europe_sales_bike](https://github.com/Nepteight/Europe_sales_bike)
