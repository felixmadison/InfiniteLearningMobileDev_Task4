# E-Commerce Product Catalog Flutter App

Aplikasi katalog produk yang dibuat menggunakan Flutter. Aplikasi ini menampilkan 30 produk dalam 6 kategori teknologi dengan filter dan tampilan *floating card* yang bersih dan elegan.

---

## 🚀 Fitur Utama

* **Filter Kategori Dinamis**: Menu horizontal yang dapat digeser (scrollable) untuk menyaring produk secara instan berdasarkan kategorinya (*Semua, HP, Tablet, Laptop, Mouse, Keyboard, Headset*).
* **Floating Card UI**: Desain card dengan *box shadow*, ukuran teks proporsional, informasi harga diskon, serta lencana diskon yang terletak rapi di sebelah kanan.
* **Estetika Desain Modern**: Menggunakan skema warna aksen biru muda/langit, hierarki tipografi yang jelas, serta jarak (*spacing*) yang rapi untuk kenyamanan mata pengguna.

---

## 🛠️ Implementasi Widget Fundamental

Proyek ini telah menerapkan widget-widget fundamental Flutter:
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

## 🏁 Panduan

Ikuti langkah-langkah di bawah ini untuk menjalankan proyek ini di perangkat lokal Anda:

### Prasyarat
* Pastikan telah menginstal **Flutter SDK** (versi `^3.9.2` atau lebih baru).
* Browser web (Google Chrome/Microsoft Edge) atau emulator/perangkat fisik yang terhubung.

### Menjalankan Aplikasi

1. **Unduh Dependensi**
   Buka terminal di direktori utama proyek, lalu jalankan:
   ```bash
   flutter pub get
   ```

2. **Jalankan Aplikasi**
   Mulai aplikasi :
   ```bash
   flutter run
   ```
   Pilih perangkat aktif.

3. **Uji Coba & Interaksi**
   * Klik **Kategori Produk** di bagian atas untuk menyaring katalog secara dinamis.
   * Rasakan kehalusan transisi visual dan efek bayangan kartu produk!

---

## 👤 Author
Felix Madison - 2026
