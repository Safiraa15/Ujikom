
DROP DATABASE IF EXISTS sekolah;

CREATE DATABASE sekolah;
USE sekolah;

CREATE TABLE data_siswa (
  kode_siswa INT AUTO_INCREMENT PRIMARY KEY,
  nama_siswa VARCHAR(10),
  alamat_siswa TEXT,
  tgl_siswa DATE,
  jurusan_siswa VARCHAR(15)
);

INSERT INTO data_siswa (nama_siswa, alamat_siswa, tgl_siswa, jurusan_siswa) VALUES
('Budi', 'Jakarta', '2005-03-12', 'RPL'),
('Ani', 'Bandung', '2006-07-20', 'TKJ'),
('Siti', 'Surabaya', '2005-11-05', 'MM');