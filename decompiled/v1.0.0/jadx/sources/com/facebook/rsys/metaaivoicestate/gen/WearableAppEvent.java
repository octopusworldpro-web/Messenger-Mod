package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AbstractC45136MnF;
import X.AnonymousClass002;
import X.C0PJ;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class WearableAppEvent {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(81);
    public static long sMcfTypeId;
    public final String appName;
    public final String device;
    public final String event;

    public WearableAppEvent(String str, String str2, String str3) {
        AbstractC45136MnF.A19(str, str2, str3);
        this.device = str;
        this.appName = str2;
        this.event = str3;
    }

    public static native WearableAppEvent createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WearableAppEvent) {
                WearableAppEvent wearableAppEvent = (WearableAppEvent) obj;
                if (!this.device.equals(wearableAppEvent.device) || !this.appName.equals(wearableAppEvent.appName) || !this.event.equals(wearableAppEvent.event)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.event, AnonymousClass002.A06(this.appName, AbstractC166138Ot.A02(this.device)));
    }

    public String toString() {
        return C0PJ.A1I("WearableAppEvent{device=", this.device, ",appName=", this.appName, ",event=", this.event, "}");
    }
}
