package com.facebook.rsys.mediastats.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class ScreenShareStats {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(21);
    public static long sMcfTypeId;
    public final Integer contentType;

    public ScreenShareStats(Integer num) {
        this.contentType = num;
    }

    public static native ScreenShareStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ScreenShareStats) {
                Integer num = this.contentType;
                Integer num2 = ((ScreenShareStats) obj).contentType;
                if (num != null ? !num.equals(num2) : num2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AnonymousClass002.A04(this.contentType);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.contentType, AnonymousClass001.A0x("ScreenShareStats{contentType="));
    }
}
