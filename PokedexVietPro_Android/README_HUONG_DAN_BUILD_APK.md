# Pokédex Việt Pro — Dự án Android (Kotlin + WebView)

Đây là mã nguồn hoàn chỉnh của ứng dụng Android **Pokédex Việt Pro** (hỗ trợ Android 7.0+ / API 24 đến Android 15 / API 35).

---

## Cách 1: Xuất file `.apk` tự động trên GitHub (KHÔNG cần cài Android Studio)
Phù hợp nếu bạn muốn lấy file `.apk` cài thẳng lên điện thoại/máy tính bảng Android trong ~2 phút:

1. Giải nén file `PokedexVietPro_Android.zip`.
2. Tạo một Repository mới trên GitHub (chọn Public hoặc Private đều được).
3. Tải toàn bộ các file/thư mục bên trong `PokedexVietPro_Android/` lên repo (bao gồm thư mục ẩn `.github/workflows/build-apk.yml`).
4. Vào tab **Actions** trên GitHub -> chọn workflow **Build Android APK** -> nhấn **Run workflow** (hoặc chờ tự chạy ngay sau khi push).
5. Sau khoảng 1–2 phút khi hiện dấu tích xanh, kéo xuống mục **Artifacts** và tải **PokedexVietPro-APK** về.
6. Giải nén sẽ được file `app-debug.apk` -> chép sang máy Android và cài đặt.

---

## Cách 2: Mở và Build trực tiếp bằng Android Studio (Chuyên nghiệp)
1. Cài đặt **Android Studio** (bản Koala / Ladybug hoặc mới hơn).
2. Chọn **Open** và trỏ tới thư mục `PokedexVietPro_Android`.
3. Chờ Gradle tự đồng bộ (Gradle Sync).
4. Để xuất file cài đặt `.apk`: trên thanh menu chọn **Build -> Build Bundle(s) / APK(s) -> Build APK(s)**.
5. File `.apk` sẽ nằm tại: `app/build/outputs/apk/debug/app-debug.apk`.
6. Hoặc cắm điện thoại Android (bật USB Debugging) và nhấn nút **Run (▶)** để cài chạy trực tiếp.

---

## Tính năng tích hợp riêng cho Android
- **WebViewAssetLoader chuẩn HTTPS nội bộ:** Tải giao diện cực nhanh, đồng bộ PokéAPI ổn định, lưu dữ liệu `localStorage` bền vững.
- **Nút Back vật lý/cử chỉ Android thông minh:** Tự đóng cửa sổ chi tiết Pokémon trước khi hỏi thoát ứng dụng.
- **Phát tiếng kêu Pokémon ngay lập tức** không bị chặn Autoplay.
- **Chia sẻ/Sao lưu JSON qua Android Share Sheet** & **Nhập file JSON qua Trình chọn tệp Android**.
- **Tự cập nhật Gen mới:** Khi có tựa game Pokémon mới lên PokéAPI, nhấn **Đồng bộ PokéAPI** trong tab Cập nhật hoặc tự thêm Pokémon/Gen/Boss trực tiếp trên app.
