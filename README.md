# Latihan Firebase Authentication - Flutter

Aplikasi Flutter sederhana untuk mendemonstrasikan fitur Login menggunakan **Firebase Authentication** (Email/Password).

---

## 👤 Identitas Mahasiswa

- **Nama:** Aulia Yasmin Maharani
- **NIM:** 1123150146
- **Mata Kuliah:** Pemrograman Mobile 2

---

## 📸 Dokumentasi Proyek

Berikut adalah bukti bahwa aplikasi berhasil terhubung dengan Firebase:

|            Halaman Login             |         Dialog Login Sukses          |       Firebase Console       |
| :----------------------------------: | :----------------------------------: | :--------------------------: |
|      _(Ganti gambar_login.png)_      |     _(Ganti gambar_sukses.png)_      | _(Ganti gambar_console.png)_ |
| ![Login UI](assets/gambar_login.png) | ![Success](assets/gambar_sukses.png) |

> _Catatan: Gambar disimpan di dalam folder `assets/`._

---

## 📝 Ringkasan Langkah Integrasi (Sesuai Tugas)

Berikut adalah langkah singkat yang dilakukan dalam kode ini:

1.  **Konfigurasi Project:** Menghubungkan Flutter dengan Firebase menggunakan `flutterfire configure` (Android & Web).
2.  **Setup `main.dart`:** Menambahkan `Firebase.initializeApp()` dan mengubah `main()` menjadi `async` agar koneksi siap sebelum aplikasi jalan.
3.  **Halaman Login (`login.dart`):**
    - Membuat `TextEditingController` untuk menangkap input Email & Password.
    - Menggunakan `FirebaseAuth.instance.signInWithEmailAndPassword` untuk proses login.
    - Menambahkan _Error Handling_ (`try-catch`) untuk menangani kesalahan login.
    - Menampilkan `AlertDialog` berisi UID User jika login berhasil.

---

## 🚀 Cara Menjalankan Project (How to Run)

Ikuti langkah ini jika ingin menjalankan project di komputer lain:

### 1. Prasyarat

- Sudah install **Flutter SDK**.
- Koneksi Internet (untuk download library).

### 2. Instalasi Library

Buka terminal di folder project, lalu ketik:

```bash
flutter pub get
```
