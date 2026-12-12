# Google Camera 9.6.080.684217224.16 (PairIP Fixed)

Decompiled Google Camera 9.6.080.684217224.16 with PairIP protection fixed. Shared for GCam porters and modders.

## Package info

| Item | Value |
| --- | --- |
| Package | `com.google.android.GoogleCamera` |
| Version | `9.6.080.684217224.16` |
| Version code | `68013500` |
| Min SDK | `35` |
| Target SDK | `35` |
| ABI | `arm64-v8a` |
| App label | `Camera` |

## What is fixed

PairIP is Google's application integrity and startup protection. This decompile includes two changes:

- `AndroidManifest.xml` points `android:name` to `com.google.android.apps.camera.legacy.app.app.CameraApp` instead of the PairIP `Application` wrapper, so the PairIP startup payload is not launched.
- `com.pairip.SignatureCheck` accepts an allowlisted signature, so re-signed builds do not fail integrity verification.

No other app logic is intentionally changed.

## Repository contents

```
AndroidManifest.xml
apktool.yml
smali/
smali_classes2/
smali_classes3/
res/
unknown/
original/
```

`assets/`, `lib/`, and `build/` are not included so the repo stays within GitHub file size limits. Use the matching base APK when you need the binary assets and native libraries.

## Build

Requirements: apktool 2.9+ (this decompile was made with 3.0.3), Java 17, and Android SDK build tools for `zipalign` and `apksigner`.

```sh
apktool b . -o gcam96-pairip-fixed-unsigned.apk
zipalign -p -f 4 gcam96-pairip-fixed-unsigned.apk gcam96-pairip-fixed-aligned.apk
apksigner sign --ks your.keystore gcam96-pairip-fixed-aligned.apk
```

If `apktool b` fails on resource linking, add `--use-aapt2`.

## Signing

Re-sign the APK with your own key. The package name `com.google.android.GoogleCamera` can conflict with a stock camera installation, so change the package name if you need to install it alongside another build.

## Notes for porters

- Keep the PairIP fix when merging with your device configuration and native libraries.
- Target SDK is 35, so the base requires Android 15 or newer behavior in mind.
- This repo contains decompiled code and resources only. Bring your own base APK for binaries.

## Credits and disclaimer

Decompiled with apktool. Google Camera is the property of Google LLC. This repository is for educational and personal modding use only. No proprietary binary assets are included. It is not affiliated with or endorsed by Google. Use at your own risk.
