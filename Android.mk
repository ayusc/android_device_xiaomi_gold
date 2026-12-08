#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),gold)

$(call add-radio-file-sha1-checked,radio/lk.img,c3fc649a4eec7a1d3511091708c125444f99049f)

endif
