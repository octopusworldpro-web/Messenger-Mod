package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C30855GDi;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpSeller {
    public static final Companion Companion = new Companion();
    public PdpRating A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30855GDi.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpSeller) {
                PdpSeller pdpSeller = (PdpSeller) obj;
                if (!C65054Vlt.areEqual(this.A05, pdpSeller.A05) || !C65054Vlt.areEqual(this.A02, pdpSeller.A02) || !C65054Vlt.areEqual(this.A03, pdpSeller.A03) || !C65054Vlt.areEqual(this.A04, pdpSeller.A04) || !C65054Vlt.areEqual(this.A01, pdpSeller.A01) || !C65054Vlt.areEqual(this.A00, pdpSeller.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
