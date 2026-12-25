package com.meta.hatch.ui.status.email;

import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.C0PC;
import X.C0T4;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class HatchEmailInboxKey implements InterfaceC101608irZ {
    public static final HatchEmailInboxKey INSTANCE = new HatchEmailInboxKey();
    public static final /* synthetic */ C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 80);

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof HatchEmailInboxKey);
    }

    public int hashCode() {
        return 1294449843;
    }

    public final InterfaceC81182cHm serializer() {
        return AbstractC27617Dvx.A0z(A00);
    }

    public String toString() {
        return "HatchEmailInboxKey";
    }
}
