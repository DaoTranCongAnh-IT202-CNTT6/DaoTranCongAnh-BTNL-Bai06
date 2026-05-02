USE Cine_Magic;

UPDATE rooms
SET status = 'maintenance'
WHERE id = 1;

UPDATE showtimes
SET room_id = 2
WHERE room_id = 1;

SET SQL_SAFE_UPDATES = 0;
DELETE FROM bookings
WHERE phone = '0987654321';

DELETE FROM bookings 
WHERE showtime_id = 3;

DELETE FROM showtimes
WHERE movie_id = 3;

DELETE FROM movies
WHERE id = 3;
