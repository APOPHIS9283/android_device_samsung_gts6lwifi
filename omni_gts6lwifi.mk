# Inherit from common 64-bit and embedded product configurations
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/embedded.mk)

# Inherit from Omni/TWRP 9.0 common configuration
$(call inherit-product, vendor/omni/config/common.mk)

# Device identifier
PRODUCT_DEVICE := gts6lwifi
PRODUCT_NAME := omni_gts6lwifi
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-T860
PRODUCT_MANUFACTURER := samsung
PRODUCT_RELEASE_NAME := gts6lwifi

# Shipping API Level (Android 9 = 28)
PRODUCT_SHIPPING_API_LEVEL := 28
