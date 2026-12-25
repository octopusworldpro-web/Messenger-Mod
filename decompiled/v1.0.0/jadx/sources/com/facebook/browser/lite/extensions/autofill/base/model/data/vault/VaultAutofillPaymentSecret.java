package com.facebook.browser.lite.extensions.autofill.base.model.data.vault;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C79698bq8;
import X.InterfaceC81182cHm;
import com.google.gson.annotations.SerializedName;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class VaultAutofillPaymentSecret {
    public static final Companion Companion = new Companion();

    @SerializedName("expiryMonth")
    public Integer A00;

    @SerializedName("expiryYear")
    public Integer A01;

    @SerializedName("cardNumber")
    public String A02;

    @SerializedName("cvv")
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79698bq8.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VaultAutofillPaymentSecret) {
                VaultAutofillPaymentSecret vaultAutofillPaymentSecret = (VaultAutofillPaymentSecret) obj;
                if (!C65054Vlt.areEqual(this.A02, vaultAutofillPaymentSecret.A02) || !C65054Vlt.areEqual(this.A03, vaultAutofillPaymentSecret.A03) || !C65054Vlt.areEqual(this.A00, vaultAutofillPaymentSecret.A00) || !C65054Vlt.areEqual(this.A01, vaultAutofillPaymentSecret.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
