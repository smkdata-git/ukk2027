UPDATE modules SET sequence=1,title='Installasi Debian',description='Install Debian, akun root/user, SSH dan verifikasi sistem.',objectives='Memasang Debian sesuai skenario UKK.' WHERE id=1;
UPDATE modules SET sequence=2,title='Setting IP Address',description='Konfigurasi static IP, gateway, DNS, resolv.conf dan konektivitas.',objectives='Menghubungkan server dengan jaringan.' WHERE id=2;
UPDATE modules SET sequence=3,title='Setting Repo',description='Konfigurasi sources.list, apt update dan repository.',objectives='Menyiapkan repository Debian.' WHERE id=3;
UPDATE modules SET sequence=4,title='Setting DNS Server',description='Konfigurasi BIND9 forward/reverse zone dan pengujian nslookup.',objectives='Membangun DNS server.' WHERE id=4;
UPDATE modules SET sequence=5,title='Setting FTP Server',description='Konfigurasi ProFTPD, user, FileZilla dan public_html.',objectives='Menyediakan FTP server.' WHERE id=5;
UPDATE modules SET sequence=6,title='Setting Web Server',description='Konfigurasi nginx, PHP-FPM, MariaDB dan virtual host.',objectives='Membangun web server.' WHERE id=6;
UPDATE modules SET sequence=7,title='CMS Wordpress',description='Install Wordpress, database, akun database dan konfigurasi CMS.',objectives='Menggunakan CMS untuk web server.' WHERE id=7;
UPDATE modules SET sequence=8,title='Setting Mail Server',description='Konfigurasi Postfix, Courier IMAP, Roundcube dan webmail.',objectives='Membangun mail server lokal.' WHERE id=8;
