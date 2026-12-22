$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)
$(call inherit-product, vendor/omni/config/common.mk)
$(call inherit-product, device/allwinner/astar-m708cs/device.mk)

PRODUCT_DEVICE := astar-m708cs
PRODUCT_NAME := omni_astar_m708cs
PRODUCT_BRAND := Multilaser
PRODUCT_MODEL := M7S Plus
PRODUCT_MANUFACTURER := Multilaser

PRODUCT_GMS_CLIENTID_BASE := android-allwinner

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="astar_m708cs-user 8.1.0 OPM1.171019.011 test-keys"

BUILD_FINGERPRINT := Allwinner/astar_m708cs/astar-m708cs:8.1.0/OPM1.171019.011/20170602:user/test-keys
