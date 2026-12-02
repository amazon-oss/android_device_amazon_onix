//
// SPDX-FileCopyrightText: The LineageOS Project
// SPDX-License-Identifier: Apache-2.0
//

#include <android/hardware/keymaster/3.0/IKeymasterDevice.h>
#include <hidl/LegacySupport.h>

using android::hardware::defaultPassthroughServiceImplementation;
using android::hardware::keymaster::V3_0::IKeymasterDevice;

int main() {
    return defaultPassthroughServiceImplementation<IKeymasterDevice>();
}
