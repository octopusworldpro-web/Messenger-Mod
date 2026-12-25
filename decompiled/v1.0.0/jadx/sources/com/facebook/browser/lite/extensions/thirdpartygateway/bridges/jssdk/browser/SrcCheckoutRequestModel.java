package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C79701bqB;
import X.InterfaceC81182cHm;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class SrcCheckoutRequestModel {
    public static final Companion Companion = new Companion();
    public DpaTransactionOptionsModel A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79701bqB.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcCheckoutRequestModel) {
                SrcCheckoutRequestModel srcCheckoutRequestModel = (SrcCheckoutRequestModel) obj;
                if (!C65054Vlt.areEqual(this.A03, srcCheckoutRequestModel.A03) || !C65054Vlt.areEqual(this.A02, srcCheckoutRequestModel.A02) || !C65054Vlt.areEqual(this.A00, srcCheckoutRequestModel.A00) || !C65054Vlt.areEqual(this.A01, srcCheckoutRequestModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
