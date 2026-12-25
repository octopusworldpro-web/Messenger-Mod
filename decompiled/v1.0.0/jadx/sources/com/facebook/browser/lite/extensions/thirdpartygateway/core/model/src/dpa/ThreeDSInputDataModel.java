package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C110727lhh;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.AddressModel;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes18.dex */
public final class ThreeDSInputDataModel {
    public static final Companion Companion = new Companion();
    public AddressModel A00;
    public AddressModel A01;
    public Boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110727lhh.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreeDSInputDataModel) {
                ThreeDSInputDataModel threeDSInputDataModel = (ThreeDSInputDataModel) obj;
                if (!C65054Vlt.areEqual(this.A00, threeDSInputDataModel.A00) || !C65054Vlt.areEqual(this.A01, threeDSInputDataModel.A01) || !C65054Vlt.areEqual(this.A02, threeDSInputDataModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31;
        Boolean bool = this.A02;
        return A04 + (bool != null ? bool.hashCode() : 0);
    }
}
