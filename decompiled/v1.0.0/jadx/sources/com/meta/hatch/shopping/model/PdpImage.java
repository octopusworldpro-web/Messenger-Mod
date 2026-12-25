package com.meta.hatch.shopping.model;

import X.C65054Vlt;
import X.GDZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PdpImage {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDZ.A00;
        }
    }

    public PdpImage(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PdpImage) && C65054Vlt.areEqual(this.A00, ((PdpImage) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
