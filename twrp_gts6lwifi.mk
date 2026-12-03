# Inherit from common AOSP 64-bit configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)

# Inherit from TWRP common configuration
$(call inherit-product, vendor/twrp/config/common.mk)

# Device identifier
PRODUCT_DEVICE := gts6lwifi
PRODUCT_NAME := twrp_gts6lwifi
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-T860
PRODUCT_MANUFACTURER := samsung
PRODUCT_RELEASE_NAME := gts6lwifi

# Shipping API Level (Android 9 = 28, Android 12 = 31)
PRODUCT_SHIPPING_API_LEVEL := 28
