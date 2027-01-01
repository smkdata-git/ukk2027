UPDATE users SET password_hash=NULL,password_salt=NULL,must_change=0 WHERE role='teacher';
