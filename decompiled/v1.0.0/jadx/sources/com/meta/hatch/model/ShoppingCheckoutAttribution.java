package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GCZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCheckoutAttribution {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCZ.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingCheckoutAttribution) {
                ShoppingCheckoutAttribution shoppingCheckoutAttribution = (ShoppingCheckoutAttribution) obj;
                if (!C65054Vlt.areEqual(this.A01, shoppingCheckoutAttribution.A01) || !C65054Vlt.areEqual(this.A02, shoppingCheckoutAttribution.A02) || !C65054Vlt.areEqual(this.A00, shoppingCheckoutAttribution.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
