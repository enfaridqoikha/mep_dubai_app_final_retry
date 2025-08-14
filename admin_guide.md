# Admin Guide
- Replace `backendEndpoint` in `lib/services/qa_service.dart` with your server URL.
- Add PDFs into `assets/pdfs/` (then run `flutter pub get` to refresh assets if local).
- To update weekly, push changes; CI will rebuild APK automatically.
