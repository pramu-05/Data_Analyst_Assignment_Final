-- Last booking
SELECT * FROM bookings ORDER BY booking_date DESC LIMIT 1;

-- Billing
SELECT b.booking_id, SUM(bc.quantity*i.rate) total
FROM bookings b
JOIN booking_commercials bc ON b.booking_id=bc.booking_id
JOIN items i ON i.item_id=bc.item_id
GROUP BY b.booking_id;
