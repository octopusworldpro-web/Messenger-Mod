package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa;

import X.AbstractC213719y;
import X.C110726lhg;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes18.dex */
public final class PaymentOptionsModel {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110726lhg.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentOptionsModel) {
                PaymentOptionsModel paymentOptionsModel = (PaymentOptionsModel) obj;
                if (!C65054Vlt.areEqual(this.A00, paymentOptionsModel.A00) || !C65054Vlt.areEqual(this.A01, paymentOptionsModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
