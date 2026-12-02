#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

DEVICE_PATH := device/amazon/onix

# Inherit from the common tree
include device/amazon/mt8168-common/BoardConfigCommon.mk

# Kernel
TARGET_KERNEL_CONFIG := mt8168_defconfig onyx.config

# Inherit the proprietary files
include vendor/amazon/onix/BoardConfigVendor.mk
