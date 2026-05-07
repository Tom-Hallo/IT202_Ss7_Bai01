SELECT title, price
FROM Courses
WHERE price IN (SELECT price FROM Courses WHERE instructor_id = 5);

-- Lý do dùng dấu = là sai vì = chỉ so sánh duy nhất 1 giá trị trong khi dữ liệu trong bảng lại hơn 1 -> buộc phải dùng IN