package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C110729lhj;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class ConsumerIdentityModel {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110729lhj.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ConsumerIdentityModel) {
                ConsumerIdentityModel consumerIdentityModel = (ConsumerIdentityModel) obj;
                if (!C65054Vlt.areEqual(this.A00, consumerIdentityModel.A00) || !C65054Vlt.areEqual(this.A01, consumerIdentityModel.A01) || !C65054Vlt.areEqual(this.A02, consumerIdentityModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
