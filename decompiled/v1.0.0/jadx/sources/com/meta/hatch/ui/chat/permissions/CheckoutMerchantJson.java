package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.ESS;
import X.GHH;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CheckoutMerchantJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHH.A00;
        }
    }

    public CheckoutMerchantJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ESS A00() {
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A00;
        ESS ess = new ESS();
        ess.A01 = str;
        ess.A02 = str2;
        ess.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ess;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CheckoutMerchantJson) {
                CheckoutMerchantJson checkoutMerchantJson = (CheckoutMerchantJson) obj;
                if (!C65054Vlt.areEqual(this.A01, checkoutMerchantJson.A01) || !C65054Vlt.areEqual(this.A02, checkoutMerchantJson.A02) || !C65054Vlt.areEqual(this.A00, checkoutMerchantJson.A00)) {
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
