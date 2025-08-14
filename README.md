# MEP Dubai App (Final, CI-Ready)

- Dynamic UI (light/dark)
- Q&A via `QAService` (point to your backend)
- GitHub Actions builds APK even if android/ios not checked in
- Workflow runs `flutter create .` to scaffold Gradle

## Build on GitHub
1. Create empty repo.
2. Upload all files (keep `.github/` at root).
3. Actions → Run **Build Flutter APK**.
4. Download artifact `mep-dubai-apk` → `app-release.apk`.

## Local build
- Install Flutter.
- `flutter create . --platforms=android`
- `flutter pub get`
- `flutter build apk --release`
