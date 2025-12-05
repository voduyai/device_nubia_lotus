# nubia Z70 Ultra (lotus) - CherishOS Device Tree

![nubia Z70 Ultra](https://www.nubia.com/images/z70ultra.png)

## Device Specifications

| Feature | Specification |
|---------|---------------|
| **Device** | nubia Z70 Ultra |
| **Codename** | lotus |
| **Model** | NX733J |
| **SoC** | Qualcomm SM8750 (Snapdragon 8 Elite) |
| **CPU** | Octa-core Oryon (2x 4.32 GHz + 6x 3.53 GHz) |
| **GPU** | Adreno 830 |
| **RAM** | 12GB / 16GB / 24GB LPDDR5X |
| **Storage** | 256GB / 512GB / 1TB UFS 4.0 |
| **Display** | 6.85" AMOLED, 1220x2688, 144Hz |
| **Battery** | 6150 mAh, 80W fast charging |
| **Camera** | 50MP (main) + 50MP (ultrawide) + 64MP (periscope) |
| **Android** | 15 (MyOS 15) |
| **Kernel** | 6.6.x |

## Status

| Feature | Status |
|---------|--------|
| Boot | 🔴 Untested |
| Display | 🔴 Untested |
| Touch | 🔴 Untested |
| WiFi | 🔴 Untested |
| Bluetooth | 🔴 Untested |
| Audio | 🔴 Untested |
| Camera | 🔴 Untested |
| Fingerprint | 🔴 Untested |
| NFC | 🔴 Untested |
| GPS | 🔴 Untested |
| Sensors | 🔴 Untested |
| Charging | 🔴 Untested |
| USB | 🔴 Untested |

Legend: 🟢 Working | 🟡 Partial | 🔴 Not Working/Untested

## Building

```bash
# Initialize CherishOS repo
repo init -u https://github.com/CherishOS/android_manifest.git -b sixteen --git-lfs

# Add device manifest to .repo/local_manifests/lotus.xml

# Sync
repo sync -c -j$(nproc --all) --force-sync --no-clone-bundle --no-tags

# Build
source build/envsetup.sh
lunch cherish_lotus-userdebug
mka bacon
```

## Credits

- nubia/ZTE for kernel source
- CherishOS team
- LineageOS team
- Qualcomm/CAF

## License

```
Copyright (C) 2024 The Android Open Source Project

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    http://www.apache.org/licenses/LICENSE-2.0
```
