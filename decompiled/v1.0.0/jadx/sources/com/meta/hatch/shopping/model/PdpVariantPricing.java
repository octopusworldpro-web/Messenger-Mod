package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C1A0;
import X.C30862GDp;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpVariantPricing {
    public static final Companion Companion = new Companion();
    public PdpPrice A00;
    public PdpPrice A01;
    public Integer A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30862GDp.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpVariantPricing) {
                PdpVariantPricing pdpVariantPricing = (PdpVariantPricing) obj;
                if (!C65054Vlt.areEqual(this.A03, pdpVariantPricing.A03) || !C65054Vlt.areEqual(this.A00, pdpVariantPricing.A00) || !C65054Vlt.areEqual(this.A01, pdpVariantPricing.A01) || !C65054Vlt.areEqual(this.A02, pdpVariantPricing.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
