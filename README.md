# Latihan Firebase Authentication - Flutter

Aplikasi Flutter sederhana untuk mendemonstrasikan fitur Login menggunakan **Firebase Authentication** (Email/Password).

---

## 👤 Identitas Mahasiswa

- **Nama:** Aulia Yasmin Maharani
- **NIM:** 1123150146
- **Mata Kuliah:** Pemrograman Mobile 2

---

## 📸 Dokumentasi Proyek

Berikut adalah bukti bahwa aplikasi berhasil terhubung dengan Firebase dan berjalan dengan baik:

|            Halaman Login             |         Dialog Login Sukses          |           Firebase Console            |
| :----------------------------------: | :----------------------------------: | :-----------------------------------: |
| ![Login UI](assets/gambar_login.png) | ![Success](assets/gambar_sukses.png) | ![Console](assets/gambar_console.png) |
|       _(Tampilan Form Login)_        |       _(Notifikasi UID User)_        |          _(Data User Masuk)_          |

> **Catatan:** Gambar dokumentasi tersimpan di dalam folder `assets/`.

---

## 📝 Ringkasan Langkah Integrasi

Berikut adalah langkah-langkah teknis yang diterapkan dalam proyek ini:

1.  **Konfigurasi Project:**
    - Menghubungkan Flutter dengan Firebase Console.
    - Mengenerate file `firebase_options.dart` menggunakan `flutterfire configure`.
2.  **Setup `main.dart`:**
    - Menambahkan inisialisasi `Firebase.initializeApp()`.
    - Mengubah fungsi `main()` menjadi `async` agar koneksi database siap sebelum aplikasi dijalankan.
3.  **Halaman Login (`login.dart`):**
    - Implementasi `TextEditingController` untuk input Email & Password.
    - Menggunakan method `FirebaseAuth.instance.signInWithEmailAndPassword`.
    - Menambahkan **Error Handling** (`try-catch`) untuk menangani kegagalan login (misal: password salah).
    - Menampilkan `AlertDialog` berisi **UID User** sebagai bukti login berhasil.

---

## 🚀 Cara Menjalankan Project (How to Run)

Ikuti langkah-langkah berikut untuk menjalankan project ini di komputer lokal:

### 1. Prasyarat

- Sudah menginstal **Flutter SDK**.
- Koneksi Internet stabil (untuk mengunduh _dependencies_).

### 2. Instalasi Library

Buka terminal di dalam folder project, lalu jalankan perintah:

```bash
flutter pub get
```
