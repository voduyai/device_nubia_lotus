#
# Copyright (C) 2024 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common CherishOS stuff.
$(call inherit-product, vendor/cherish/config/common_full_phone.mk)

# Inherit from lotus device
$(call inherit-product, device/nubia/lotus/device.mk)

# Device identifier
PRODUCT_NAME := cherish_lotus
PRODUCT_DEVICE := lotus
PRODUCT_BRAND := nubia
PRODUCT_MODEL := NX733J
PRODUCT_MANUFACTURER := nubia

PRODUCT_SYSTEM_NAME := PQ84A01-UN
PRODUCT_SYSTEM_DEVICE := PQ84A01

PRODUCT_GMS_CLIENTID_BASE := android-nubia

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="PQ84A01-UN-user 15 AQ3A.240812.002 20251017.021149 release-keys" \
    TARGET_PRODUCT=PQ84A01-UN

BUILD_FINGERPRINT := nubia/PQ84A01-UN/PQ84A01:15/AQ3A.240812.002/20251017.021149:user/release-keys

# CherishOS maintainer
PRODUCT_SYSTEM_DEFAULT_PROPERTIES += \
    ro.cherish.maintainer=YourName
