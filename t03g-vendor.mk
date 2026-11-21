# SPDX-License-Identifier: Apache-2.0
# Copyright (C) 2026 Wilson Ying <wilson@exynos-theseus.org>
#
# Exynos Theseus: Galaxy Note II (GT-N7100) proprietary files
# Populated by device/samsung/t03g/extract-files.sh from the user's own stock firmware
# (N7100ZSSFQA2).
#   Wi-Fi: BCM4334 firmware and the default (Semco) NVRAM, for mainline brcmfmac
#   Bluetooth: BCM4334 patchram, for btbcm/hci_uart
# proprietary/variants/ holds the NVRAM/patchram of the other Wi-Fi module makers; not installed.
# The kernel requests brcm/<name>; firmware_class.path points it at /vendor/firmware.

THESEUS_VENDOR_DIR := vendor/samsung/t03g/proprietary

PRODUCT_COPY_FILES += \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/brcmfmac4334-sdio.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/brcmfmac4334-sdio.bin \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/brcmfmac4334-sdio.samsung,n710x.txt:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/brcmfmac4334-sdio.samsung,n710x.txt \
    $(THESEUS_VENDOR_DIR)/vendor/firmware/brcm/BCM4334B0.hcd:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/BCM4334B0.hcd
