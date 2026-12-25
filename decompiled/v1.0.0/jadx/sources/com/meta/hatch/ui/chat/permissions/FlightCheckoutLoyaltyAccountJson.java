package com.meta.hatch.ui.chat.permissions;

import X.C30952GHw;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutLoyaltyAccountJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30952GHw.A00;
        }
    }

    public FlightCheckoutLoyaltyAccountJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FlightCheckoutLoyaltyAccountJson) && C65054Vlt.areEqual(this.A00, ((FlightCheckoutLoyaltyAccountJson) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
