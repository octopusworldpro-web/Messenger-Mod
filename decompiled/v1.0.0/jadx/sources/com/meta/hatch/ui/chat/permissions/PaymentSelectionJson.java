package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.C5N9;
import X.C65054Vlt;
import X.ESU;
import X.GI9;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PaymentSelectionJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI9.A00;
        }
    }

    public PaymentSelectionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ESU A00() {
        String A0n = AbstractC27625Dw5.A0n(this.A01);
        String A0n2 = AbstractC27625Dw5.A0n(this.A02);
        String A0n3 = AbstractC27625Dw5.A0n(this.A00);
        if (A0n == null && A0n2 == null && A0n3 == null) {
            return null;
        }
        ESU esu = new ESU();
        esu.A01 = A0n;
        esu.A02 = A0n2;
        esu.A00 = A0n3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return esu;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentSelectionJson) {
                PaymentSelectionJson paymentSelectionJson = (PaymentSelectionJson) obj;
                if (!C65054Vlt.areEqual(this.A01, paymentSelectionJson.A01) || !C65054Vlt.areEqual(this.A02, paymentSelectionJson.A02) || !C65054Vlt.areEqual(this.A00, paymentSelectionJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
