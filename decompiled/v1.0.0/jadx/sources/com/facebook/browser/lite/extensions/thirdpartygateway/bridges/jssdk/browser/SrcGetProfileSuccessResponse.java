package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.FLt;
import X.G87;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcGetProfileSuccessResponse {
    public static final Companion Companion = new Companion();
    public FLt A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G87.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcGetProfileSuccessResponse) {
                SrcGetProfileSuccessResponse srcGetProfileSuccessResponse = (SrcGetProfileSuccessResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, srcGetProfileSuccessResponse.A01) || !C65054Vlt.areEqual(this.A00, srcGetProfileSuccessResponse.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
