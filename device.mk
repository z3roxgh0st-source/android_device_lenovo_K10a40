LOCAL_PATH := device/lenovo/K10a40

# Screen density
PRODUCT_AAPT_CONFIG := normal
PRODUCT_AAPT_PREFERRED_CONFIG := hdpi

# Inherit vendor blobs if present
$(call inherit-product-if-exists, vendor/lenovo/K10a40/K10a40-vendor.mk)
