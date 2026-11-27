# Core Network Services Lab (DNS, Samba & ClamAV)

Implementasi layanan jaringan inti dan keamanan penyimpanan berbasis Ubuntu Server untuk lingkungan operasional enterprise.

## Komponen Layanan
- **DNS Server (BIND9):** Resolusi domain internal (`lab.internal`) dengan konfigurasi `A`, `CNAME`, dan `MX` record.
- **User & Shared Storage (Samba):** Manajemen grup (`it-staff`) dan pembatasan hak akses direktori bersama (`/srv/samba/shared`) dengan izin `2770`.
- **Antivirus & Scheduled Scan (ClamAV):** Pemindaian malware otomatis pada direktori penyimpanan bersama setiap pukul 02.00 via Cron.

## Dokumentasi & Hasil Pengujian

### 1. Resolusi DNS Internal (`dig`)
![Hasil Lookup DNS](screenshots/dns-lookup.png)

### 2. Konfigurasi User & Shared Storage Samba
![Status Samba Share](screenshots/samba-share.png)

### 3. Pemindaian Antivirus ClamAV & Jadwal Cron
![Hasil Scan ClamAV](screenshots/clamav-scan.png)
