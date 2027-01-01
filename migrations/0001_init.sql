CREATE TABLE users (
 id INTEGER PRIMARY KEY AUTOINCREMENT, role TEXT, idyys TEXT UNIQUE,
 username TEXT UNIQUE, name TEXT, class TEXT, password_hash TEXT,
 password_salt TEXT, must_change INTEGER DEFAULT 0, active INTEGER DEFAULT 1,
 created_at TEXT DEFAULT CURRENT_TIMESTAMP
);
CREATE TABLE modules (
 id INTEGER PRIMARY KEY, sequence INTEGER, title TEXT,
 description TEXT, objectives TEXT
);
CREATE TABLE progress (
 user_id INTEGER, module_id INTEGER, status TEXT DEFAULT 'locked',
 percent INTEGER DEFAULT 0, score INTEGER, feedback TEXT, submitted_at TEXT,
 reviewed_at TEXT, updated_at TEXT DEFAULT CURRENT_TIMESTAMP,
 PRIMARY KEY(user_id,module_id)
);
CREATE TABLE evidence (
 id INTEGER PRIMARY KEY AUTOINCREMENT, user_id INTEGER,
 module_id INTEGER, r2_key TEXT, file_name TEXT,
 uploaded_at TEXT DEFAULT CURRENT_TIMESTAMP
);
CREATE TABLE sessions (
 token TEXT PRIMARY KEY, user_id INTEGER, expires_at TEXT
);
INSERT OR IGNORE INTO modules(id,sequence,title,description,objectives) VALUES
(1,1,'Persiapan perangkat','Periksa perangkat, kabel, dan kebutuhan praktik.','Menyiapkan perangkat UKK'),
(2,2,'Instalasi sistem','Instalasi sistem operasi sesuai skenario.','Menginstal sistem operasi'),
(3,3,'Konfigurasi jaringan','Konfigurasi IP, gateway, DNS, dan konektivitas.','Mengonfigurasi jaringan dasar'),
(4,4,'Konfigurasi server','Instalasi dan konfigurasi layanan server.','Mengonfigurasi server'),
(5,5,'Konfigurasi layanan','Konfigurasi DNS, DHCP, web, dan layanan lain.','Mengonfigurasi layanan jaringan'),
(6,6,'Pengujian layanan','Uji konektivitas dan fungsi layanan.','Menguji layanan'),
(7,7,'Troubleshooting','Temukan dan perbaiki gangguan skenario.','Melakukan troubleshooting'),
(8,8,'Simulasi UKK','Kerjakan simulasi akhir sesuai waktu UKK.','Siap menjalani UKK');
