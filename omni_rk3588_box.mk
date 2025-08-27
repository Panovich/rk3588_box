#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from rk3588_box device
$(call inherit-product, device/xiaopaitech/rk3588_box/device.mk)

PRODUCT_DEVICE := rk3588_box
PRODUCT_NAME := omni_rk3588_box
PRODUCT_BRAND := R2011
PRODUCT_MODEL := R2011
PRODUCT_MANUFACTURER := xiaopaitech

PRODUCT_GMS_CLIENTID_BASE := android-rockchip-tv

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="rk3588_box-userdebug 12 SQ1D.220205.004 eng.root.20240329.161729 release-keys"

BUILD_FINGERPRINT := rockchip/rk3588_box/rk3588_box:12/SQ1D.220205.004/root03291614:userdebug/release-keys
