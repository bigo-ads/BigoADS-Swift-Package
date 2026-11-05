# BigoADS Swift Package

Binary Swift Package Manager distribution for the BigoADS iOS SDK. This repository contains distribution metadata and documentation, not SDK implementation source code.

## Release

`6.2.0` distributes the production BigoADS iOS SDK `6.2.0` (build 107).

## Release notes

- Optimization: Optimized the ad loading process.
- Fix: Improved audio playback control for ad creatives.

## Requirements

- iOS 12.0 or later.
- A toolchain supporting Swift tools 5.9 or later.

## Add with Xcode

1. Add package dependency `https://github.com/bigo-ads/BigoADS-Swift-Package.git`.
2. Select **Exact Version** and enter `6.2.0`.
3. Add the `BigoADS` product to the app target.
4. Add `-ObjC` and `-lc++` to the app target Other Linker Flags, preserving `$(inherited)`.

Use either CocoaPods or SPM for BigoADS in a single app, not both. The SDK remains statically linked. Resources and the privacy manifest are included in the XCFramework; no separate BigoADSRes.bundle download is needed. Existing SDK imports and APIs remain unchanged.

## Binary artifact

- SDK: `6.2.0` / version code `60200`
- ZIP: [BigoADS_60200_107.zip](https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_60200_107.zip)
- SHA-256: `7f2ad6c89275308ceb74702fe29a5b29ecd2a2a33a3ead7bd5e041952d2c1fe9`

Published tags and ZIP files must not be overwritten. Further validation builds use a new prerelease version and artifact URL.
