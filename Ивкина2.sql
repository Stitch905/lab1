INSERT INTO Depo (name, parking_spots, repair_spots, adres, contact_phone) VALUES
('Краснопресненское депо', 30, 5, 'ул. Ленина, 1', '+7(999)111-11-11'),
('Депо 2', 25, 4, 'ул. Гагарина, 15', '+7(999)222-22-22'),
('Депо 3', 40, 8, 'ул. Мира, 42', '+7(999)333-33-33'),
('Депо 4', 15, 2, 'ул. Победы, 7', '+7(999)444-44-44'),
('Депо 5', 20, 3, 'ул. Строителей, 10', '+7(999)555-55-55'),
('Депо 6', 35, 6, 'ул. Пушкина, 3', '+7(999)666-66-66'),
('Депо 7', 18, 2, 'ул. Чехова, 22', '+7(999)777-77-77'),
('Депо 8', 22, 4, 'ул. Горького, 8', NULL),
('Депо 9', 28, 5, 'ул. Маяковского, 14', '+7(999)888-88-88'),
('Депо 10', 12, 1, 'ул. Есенина, 5', '+7(999)999-99-99');

INSERT INTO Tracks (depo_id, track_number, purpose, track_length, is_free, is_electrified) VALUES
(1, 1, 'Passenger', 150.50, TRUE, TRUE),
(1, 2, 'Passenger', 150.50, FALSE, TRUE),
(1, 3, 'Repair', 80.00, TRUE, FALSE),
(2, 1, 'Passenger', 120.00, TRUE, TRUE),
(2, 2, 'Standby', 90.50, TRUE, TRUE),
(3, 1, 'Passenger', 200.00, FALSE, TRUE),
(3, 2, 'Passenger', 200.00, TRUE, TRUE),
(4, 1, 'Repair', 50.00, TRUE, FALSE),
(5, 1, 'Passenger', 110.00, TRUE, TRUE),
(6, 1, 'Standby', 100.00, TRUE, TRUE);
