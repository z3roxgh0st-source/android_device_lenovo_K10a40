# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_mini_phone.mk)

# Inherit device configuration
$(call inherit-product, device/lenovo/K10a40/device.mk)

# Android Go configuration for 1 GB RAM
$(call inherit-product-if-exists, build/target/product/go_defaults.mk)

PRODUCT_NAME := lineage_K10a40
PRODUCT_DEVICE := K10a40
PRODUCT_MANUFACTURER := Lenovo
PRODUCT_BRAND := Lenovo
PRODUCT_MODEL := Lenovo Vibe C2
