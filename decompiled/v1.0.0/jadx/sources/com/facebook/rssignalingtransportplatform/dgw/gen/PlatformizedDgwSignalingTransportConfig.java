package com.facebook.rssignalingtransportplatform.dgw.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C7XK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes4.dex */
public class PlatformizedDgwSignalingTransportConfig {
    public static InterfaceC22895BTe CONVERTER = new C7XK(3);
    public static long sMcfTypeId;
    public final Integer ringResponseMaxRetryCount;
    public final Boolean ringRetriesEnabled;

    public PlatformizedDgwSignalingTransportConfig(Boolean bool, Integer num) {
        this.ringRetriesEnabled = bool;
        this.ringResponseMaxRetryCount = num;
    }

    public static native PlatformizedDgwSignalingTransportConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PlatformizedDgwSignalingTransportConfig) {
                PlatformizedDgwSignalingTransportConfig platformizedDgwSignalingTransportConfig = (PlatformizedDgwSignalingTransportConfig) obj;
                Boolean bool = this.ringRetriesEnabled;
                Boolean bool2 = platformizedDgwSignalingTransportConfig.ringRetriesEnabled;
                if (bool != null ? bool.equals(bool2) : bool2 == null) {
                    Integer num = this.ringResponseMaxRetryCount;
                    Integer num2 = platformizedDgwSignalingTransportConfig.ringResponseMaxRetryCount;
                    if (num == null) {
                        if (num2 != null) {
                            return false;
                        }
                    } else if (num.equals(num2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + AnonymousClass002.A04(this.ringRetriesEnabled)) * 31) + C1A0.A02(this.ringResponseMaxRetryCount);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PlatformizedDgwSignalingTransportConfig{ringRetriesEnabled=");
        A0x.append(this.ringRetriesEnabled);
        A0x.append(",ringResponseMaxRetryCount=");
        A0x.append(this.ringResponseMaxRetryCount);
        return AnonymousClass002.A0T(A0x);
    }
}
