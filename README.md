# Aplikasi Katalog Produk E-Commerce Flutter

Aplikasi katalog produk yang modern, interaktif, dan responsif yang dibangun menggunakan Flutter. Aplikasi ini menampilkan 30 produk premium dalam 6 kategori teknologi dengan fitur pencarian real-time, filter dinamis, tata letak kustom, dan tampilan kartu UI melayang (*floating card*) yang bersih dan elegan.

---

## 🚀 Fitur Utama

* **Filter Kategori Dinamis**: Menu horizontal yang dapat digeser (scrollable) untuk menyaring produk secara instan berdasarkan kategorinya (*Semua, HP, Tablet, Laptop, Mouse, Keyboard, Headset*).
* **Pencarian Produk Real-time**: Kolom pencarian reaktif di bagian atas untuk menyaring produk berdasarkan nama atau kata kunci secara instan.
* **Kartu UI Efek Melayang Premium**: Desain kartu dengan bayangan lembut (*box shadow*), ukuran teks proporsional, informasi harga coret, serta lencana diskon yang terletak rapi di sebelah kanan.
* **Optimalisasi Aset Gambar Lokal**: Memetakan 30 aset lokal (.png, .webp, .jpg, .jpeg) dengan pengaturan `BoxFit.contain` untuk menghindari pemotongan gambar serta mencegah masalah *double-encoding* pada Flutter Web.
* **Estetika Desain Modern**: Menggunakan skema warna aksen biru muda/langit, hierarki tipografi yang jelas, serta jarak (*spacing*) yang rapi untuk kenyamanan mata pengguna.

---

## 🛠️ Implementasi Widget Fundamental

Proyek ini telah menerapkan widget-widget fundamental Flutter sesuai spesifikasi wajib:
1. **`Column`**: Digunakan untuk menyusun elemen antarmuka secara vertikal (seperti struktur utama halaman katalog, susunan teks nama produk, dan harga).
2. **`Row`**: Digunakan untuk menyusun elemen secara horizontal (seperti kolom pencarian, tata letak harga saat ini dengan harga asli, serta posisi lencana diskon).
3. **`ListView`**:
   * **Scroll Horizontal**: Diterapkan pada baris filter kategori di bagian atas.
   * **Scroll Vertikal**: Diterapkan pada daftar utama produk katalog agar mempermudah proses scrolling ke bawah.
4. **`Image`**: Menggunakan widget `Image.asset` lokal yang dikonfigurasi dengan `BoxFit.contain` agar gambar tampil utuh dan proporsional tanpa terpotong.

---

## 📂 Struktur Proyek

```text
lib/
├── main.dart                      # Titik masuk utama aplikasi & Tema aplikasi
├── pages/
│   └── product_catalog_page.dart  # Logika bisnis halaman & tata letak katalog
└── widgets/
    └── product_card.dart          # Widget UI kartu produk melayang (reusable)
assets/
└── images/                        # Semua file gambar produk lokal (.png, .webp, .jpg)
```

---

## 🏁 Panduan Memulai

Ikuti langkah-langkah di bawah ini untuk menjalankan proyek ini di perangkat lokal Anda:

### Prasyarat
* Pastikan Anda telah menginstal **Flutter SDK** (versi `^3.9.2` atau lebih baru).
* Browser web (Google Chrome/Microsoft Edge) atau emulator/perangkat fisik yang terhubung.

### Menjalankan Aplikasi

1. **Unduh Dependensi**
   Buka terminal di direktori utama proyek, lalu jalankan:
   ```bash
   flutter pub get
   ```

2. **Jalankan Aplikasi**
   Mulai aplikasi dalam mode debug di Chrome (atau perangkat pilihan Anda):
   ```bash
   flutter run
   ```
   Ketik angka `[2]` untuk memilih **Chrome** atau pilih perangkat aktif Anda lainnya.

3. **Uji Coba & Interaksi**
   * Gunakan **Kolom Pencarian** untuk mencari produk gadget tertentu.
   * Klik **Kategori Produk** di bagian atas untuk menyaring katalog secara dinamis.
   * Rasakan kehalusan transisi visual dan efek bayangan kartu produk!
