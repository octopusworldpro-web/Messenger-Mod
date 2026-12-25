package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.C30849GDc;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PdpPrice {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30849GDc.A00;
        }
    }

    public PdpPrice(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpPrice) {
                PdpPrice pdpPrice = (PdpPrice) obj;
                if (!C65054Vlt.areEqual(this.A01, pdpPrice.A01) || !C65054Vlt.areEqual(this.A00, pdpPrice.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
