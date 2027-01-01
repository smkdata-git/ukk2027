CREATE TABLE teacher_reviews (
 id INTEGER PRIMARY KEY AUTOINCREMENT,
 submission_id INTEGER,
 user_id INTEGER,
 module_id INTEGER,
 teacher_id INTEGER,
 status TEXT,
 score INTEGER,
 feedback TEXT,
 created_at TEXT DEFAULT CURRENT_TIMESTAMP,
 updated_at TEXT DEFAULT CURRENT_TIMESTAMP
);
INSERT INTO teacher_reviews(submission_id,user_id,module_id,teacher_id,status,score,feedback,created_at,updated_at)
SELECT id,user_id,module_id,NULL,status,score,feedback,reviewed_at,reviewed_at
FROM submissions WHERE score IS NOT NULL OR feedback IS NOT NULL;
