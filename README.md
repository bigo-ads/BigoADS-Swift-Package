# BigoADS Swift Package

Binary Swift Package Manager distribution for the BigoADS iOS SDK. This repository contains distribution metadata and documentation, not SDK implementation source code.

## Release

`6.3.0` distributes the production BigoADS iOS SDK `6.3.0` (build 111).

## Release notes

- Optimize:Enhanced ad caching mechanism

## Requirements

- iOS 12.0 or later.
- A toolchain supporting Swift tools 5.9 or later.

## Add with Xcode

1. Add package dependency `https://github.com/bigo-ads/BigoADS-Swift-Package.git`.
2. Select **Exact Version** and enter `6.3.0`.
3. Add the `BigoADS` product to the app target.
4. Add `-ObjC` and `-lc++` to the app target Other Linker Flags, preserving `$(inherited)`.

Use either CocoaPods or SPM for BigoADS in a single app, not both. The SDK remains statically linked. Resources and the privacy manifest are included in the XCFramework; no separate BigoADSRes.bundle download is needed. Existing SDK imports and APIs remain unchanged.

## Binary artifact

- SDK: `6.3.0` / version code `60300`
- ZIP: [BigoADS_60300_111.zip](https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_60300_111.zip)
- SHA-256: `0ec28956847a08dc594c5ca911949be8d8f6d6ded572a6b8b901a9f8a6c1b691`

Published tags and ZIP files must not be overwritten. Further validation builds use a new prerelease version and artifact URL.
