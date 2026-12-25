package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.F4S;
import X.G83;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcCompleteIdentityValidationSuccessResponse {
    public static final Companion Companion = new Companion();
    public F4S A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G83.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcCompleteIdentityValidationSuccessResponse) {
                SrcCompleteIdentityValidationSuccessResponse srcCompleteIdentityValidationSuccessResponse = (SrcCompleteIdentityValidationSuccessResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, srcCompleteIdentityValidationSuccessResponse.A01) || !C65054Vlt.areEqual(this.A00, srcCompleteIdentityValidationSuccessResponse.A00)) {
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
