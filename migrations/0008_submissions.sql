CREATE TABLE submissions (
 id INTEGER PRIMARY KEY AUTOINCREMENT,user_id INTEGER,module_id INTEGER,status TEXT DEFAULT 'waiting',
 checklist TEXT, kendala TEXT, analisa TEXT, solusi TEXT, evidence_key TEXT,
 score INTEGER, feedback TEXT, submitted_at TEXT, reviewed_at TEXT
);
