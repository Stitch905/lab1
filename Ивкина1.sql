CREATE TABLE Depo (
    depo_id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    parking_spots INT NOT NULL,
    repair_spots INT NOT NULL,
    adres TEXT NOT NULL,
    contact_phone VARCHAR(20)
);

CREATE TABLE Tracks (
    depo_id INT NOT NULL,
    track_number INT NOT NULL,
    purpose VARCHAR(100) NOT NULL,
    track_length NUMERIC(6,2) NOT NULL,
    is_free BOOLEAN NOT NULL,
    is_electrified BOOLEAN NOT NULL,
    PRIMARY KEY (depo_id, track_number),
    FOREIGN KEY (depo_id) REFERENCES Depo(depo_id)
        ON UPDATE CASCADE
        ON DELETE CASCADE
);
