package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class WwwHostOverride {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(16);
    public static long sMcfTypeId;
    public final String hostname;
    public final String ipAddress;
    public final int port;

    public class Builder {
        public String hostname;
        public String ipAddress;
        public int port;

        public WwwHostOverride build() {
            return new WwwHostOverride(this);
        }
    }

    public WwwHostOverride(Builder builder) {
        builder.ipAddress.getClass();
        builder.hostname.getClass();
        this.ipAddress = builder.ipAddress;
        this.port = builder.port;
        this.hostname = builder.hostname;
    }

    public static native WwwHostOverride createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WwwHostOverride) {
                WwwHostOverride wwwHostOverride = (WwwHostOverride) obj;
                if (!this.ipAddress.equals(wwwHostOverride.ipAddress) || this.port != wwwHostOverride.port || !this.hostname.equals(wwwHostOverride.hostname)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.hostname, (AbstractC166138Ot.A02(this.ipAddress) + this.port) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("WwwHostOverride{ipAddress=");
        A0x.append(this.ipAddress);
        A0x.append(",port=");
        A0x.append(this.port);
        A0x.append(",hostname=");
        return AbstractC71803Yog.A0j(this.hostname, A0x);
    }
}
