package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.GHK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CheckoutTotalJson {
    public static final Companion Companion = new Companion();
    public String A03 = null;
    public String A02 = null;
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHK.A00;
        }
    }

    public CheckoutTotalJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CheckoutTotalJson) {
                CheckoutTotalJson checkoutTotalJson = (CheckoutTotalJson) obj;
                if (!C65054Vlt.areEqual(this.A03, checkoutTotalJson.A03) || !C65054Vlt.areEqual(this.A02, checkoutTotalJson.A02) || !C65054Vlt.areEqual(this.A00, checkoutTotalJson.A00) || !C65054Vlt.areEqual(this.A01, checkoutTotalJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
