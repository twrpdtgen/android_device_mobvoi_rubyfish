#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from rubyfish device
$(call inherit-product, device/mobvoi/rubyfish/device.mk)

PRODUCT_DEVICE := rubyfish
PRODUCT_NAME := omni_rubyfish
PRODUCT_BRAND := mobvoi
PRODUCT_MODEL := TicWatch Pro 3 GPS
PRODUCT_MANUFACTURER := mobvoi

PRODUCT_GMS_CLIENTID_BASE := android-mobvoi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="rubyfish-user 9 PMRB.210624.001 578 release-keys"

BUILD_FINGERPRINT := mobvoi/rubyfish/rubyfish:9/PMRB.210624.001/578:user/release-keys
