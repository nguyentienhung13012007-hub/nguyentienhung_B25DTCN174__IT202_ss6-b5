-- cách 1:Dùng NOT EXISTS
-- cách 2:Loại NULL trong subquery
-- cách 3:LEFT JOIN
-- sửa :
SELECT r.room_id, r.room_name
FROM Rooms r
LEFT JOIN Bookings b 
    ON r.room_id = b.room_id
WHERE b.room_id IS NULL;