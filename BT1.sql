/*
Toán tử '=' chỉ thực thi việc so sánh đơn lẻ nó có sự tuyệt đối với một phần tử vì vậy nó chỉ so sánh 
được duy nhất một đối tượng nên khi ông A chạy mở một khóa học lúc đầu thì sẽ chạy được bình thường nhưng 
khi ông A chạy tiếp mở thêm 2 khóa học mới toán tử '=' sẽ không thể so sánh với một danh sách được 
Giải pháp thay '=' thành In hoặc thêm vào toán tử OR nếu muốn giữ toán tử '='
*/

SELECT title ,price
FROM Course 
WHERE price IN (SELECT price FROM Courses WHERE instructor_id = 5);