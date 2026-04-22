SELECT title,price
FROM Couses
WHERE price IN (SELECT price FROM Courses WHERE instructor_id = 5);
/*
giải thích vấn đề:
- Nếu trong danh sách này chỉ trả về 1 giá trị thì code sẽ chạy đúng

*/