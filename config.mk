# Self-registration, included by device makefiles via
#   $(call inherit-product-if-exists, packages/apps/ViPER4AndroidFX/config.mk)
#
# ViPER4AndroidFX: prebuilt likeslike control app (priv-app).
# libv4a_re: vendor soundfx DSP built from source in
#            device/xiaomi/sm8450-common/viper4android.
PRODUCT_PACKAGES += \
    ViPER4AndroidFX \
    libv4a_re

PRODUCT_COPY_FILES += \
    packages/apps/ViPER4AndroidFX/permissions/privapp-permissions-viper4android.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-viper4android.xml
