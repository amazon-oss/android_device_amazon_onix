#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

DEVICE_PATH := device/amazon/onix

# Inherit from the common tree
include device/amazon/mt8168-common/BoardConfigCommon.mk

# Kernel
TARGET_KERNEL_CONFIG := mt8168_defconfig onyx.config

# Partitions
BOARD_BOOTIMAGE_PARTITION_SIZE := 33554432
BOARD_CACHEIMAGE_PARTITION_SIZE := 524288000
BOARD_RECOVERYIMAGE_PARTITION_SIZE := 41943040
BOARD_SYSTEMIMAGE_PARTITION_SIZE := 3221225472
BOARD_VENDORIMAGE_PARTITION_SIZE := 234881024

# Inherit the proprietary files
include vendor/amazon/onix/BoardConfigVendor.mk
