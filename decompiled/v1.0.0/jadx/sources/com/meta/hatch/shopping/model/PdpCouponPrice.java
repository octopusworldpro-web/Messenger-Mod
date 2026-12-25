package com.meta.hatch.shopping.model;

import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.GDV;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpCouponPrice {
    public static final Companion Companion = new Companion();
    public double A00;
    public PdpCouponPricing A01;
    public Double A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDV.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpCouponPrice) {
                PdpCouponPrice pdpCouponPrice = (PdpCouponPrice) obj;
                if (!C65054Vlt.areEqual(this.A01, pdpCouponPrice.A01) || Double.compare(this.A00, pdpCouponPrice.A00) != 0 || !C65054Vlt.areEqual(this.A02, pdpCouponPrice.A02) || !C65054Vlt.areEqual(this.A03, pdpCouponPrice.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NC.A02(this.A00, AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
