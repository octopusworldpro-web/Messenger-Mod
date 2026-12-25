package com.meta.maps.core;

import X.C65054Vlt;
import X.KDD;

/* loaded from: classes16.dex */
public final class DeviceInfo {
    public String brand;
    public String device;
    public boolean isPhysicalDevice;
    public String model;
    public DeviceOS os;
    public String osApiLevel;
    public String osVersion;

    public DeviceInfo(DeviceOS deviceOS, String str, String str2, String str3, String str4, String str5, boolean z) {
        KDD.A1N(deviceOS, str, str2, str3, str4);
        C65054Vlt.A0y(str5);
        this.os = deviceOS;
        this.brand = str;
        this.model = str2;
        this.device = str3;
        this.osVersion = str4;
        this.osApiLevel = str5;
        this.isPhysicalDevice = z;
    }
}
