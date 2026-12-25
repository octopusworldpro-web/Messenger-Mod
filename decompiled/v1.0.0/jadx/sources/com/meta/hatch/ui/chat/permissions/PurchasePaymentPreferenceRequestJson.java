package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.GIG;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PurchasePaymentPreferenceRequestJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIG.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PurchasePaymentPreferenceRequestJson) {
                PurchasePaymentPreferenceRequestJson purchasePaymentPreferenceRequestJson = (PurchasePaymentPreferenceRequestJson) obj;
                if (!C65054Vlt.areEqual(this.A00, purchasePaymentPreferenceRequestJson.A00) || this.A02 != purchasePaymentPreferenceRequestJson.A02 || !C65054Vlt.areEqual(this.A01, purchasePaymentPreferenceRequestJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
