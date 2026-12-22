# SPDX-License-Identifier: Apache-2.0
# Prebuilt kernel for TDTech OceanM (no public source).
#
# Lineage defaults TARGET_KERNEL_SOURCE to kernel/<device> via
# vendor/lineage/config/BoardConfigKernel.mk (TARGET_AUTO_KDIR). That directory
# exists for our prebuilts, so kernel.mk thinks source is present and then
# requires TARGET_KERNEL_CONFIG. Clear KERNEL_SOURCE so the prebuilt path is
# taken instead.

TARGET_KERNEL_SOURCE :=
TARGET_FORCE_PREBUILT_KERNEL := true
TARGET_NO_KERNEL_OVERRIDE := false
BOARD_KERNEL_IMAGE_NAME := Image.gz
TARGET_PREBUILT_KERNEL := kernel/tdtech/oceanm/prebuilt/Image.gz
BOARD_PREBUILT_DTBOIMAGE := kernel/tdtech/oceanm/prebuilt/dtbo.img
# Single concatenated DTB image from stock; AOSP installs via DIR of *.dtb
BOARD_PREBUILT_DTBIMAGE := kernel/tdtech/oceanm/prebuilt/dtb.img
BOARD_PREBUILT_DTBIMAGE_DIR := kernel/tdtech/oceanm/prebuilt/dtbs
TARGET_PREBUILT_KERNEL_HEADERS := true
BOARD_DO_NOT_STRIP_VENDOR_MODULES := true
