package com.meta.hatch.ui.settings.wallet;

import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.C0PC;
import X.C0T4;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchWalletScreenKey implements InterfaceC101608irZ {
    public static final HatchWalletScreenKey INSTANCE = new HatchWalletScreenKey();
    public static final /* synthetic */ C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 76);

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof HatchWalletScreenKey);
    }

    public int hashCode() {
        return -2082332044;
    }

    public final InterfaceC81182cHm serializer() {
        return AbstractC27617Dvx.A0z(A00);
    }

    public String toString() {
        return "HatchWalletScreenKey";
    }
}
