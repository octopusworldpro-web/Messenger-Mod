package com.facebook.rsys.appinfo.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C21887AsJ;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class AppInfo {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(0);
    public static long sMcfTypeId;
    public final String appId;
    public final String deviceId;

    public AppInfo(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.appId = str;
        this.deviceId = str2;
    }

    public static native AppInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AppInfo) {
                AppInfo appInfo = (AppInfo) obj;
                if (!this.appId.equals(appInfo.appId) || !this.deviceId.equals(appInfo.deviceId)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.deviceId, AbstractC166138Ot.A02(this.appId));
    }

    public String toString() {
        return C0PJ.A19("AppInfo{appId=", this.appId, ",deviceId=", this.deviceId, "}");
    }
}
