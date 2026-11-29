# AethexFlow Android 1.3 integration source
Existing HTML workspace embedded in native Android WebView; local commands, native speech, file picker, encrypted routine/history payloads and previous accessibility automation screen. No dedicated model. Online site opens externally. Native automation endpoint protocol remains unverified. Folder picker and downloads depend on WebView support; video preview only. Pairing, remote job sync, proactive scheduling and general AI chat are not integrated. No build or runtime verification performed.

## Build from phone
Upload the extracted repository (including .github/workflows/android.yml) to GitHub. Open Actions > Build Android APK > Run workflow. Download AethexFlow-APK artifact and extract the debug APK. This is a sideload build, not a Play Store release. Alternatively use Gradle 8.9, JDK 17 and Android SDK 35 with `gradle assembleDebug`.
