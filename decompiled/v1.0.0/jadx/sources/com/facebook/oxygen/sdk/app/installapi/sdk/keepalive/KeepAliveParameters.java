package com.facebook.oxygen.sdk.app.installapi.sdk.keepalive;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.G93;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class KeepAliveParameters {
    public static final Companion Companion = new Companion();
    public Boolean A00 = null;
    public String A02 = null;
    public Long A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G93.A00;
        }
    }

    public KeepAliveParameters() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KeepAliveParameters) {
                KeepAliveParameters keepAliveParameters = (KeepAliveParameters) obj;
                if (!C65054Vlt.areEqual(this.A00, keepAliveParameters.A00) || !C65054Vlt.areEqual(this.A02, keepAliveParameters.A02) || !C65054Vlt.areEqual(this.A01, keepAliveParameters.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
