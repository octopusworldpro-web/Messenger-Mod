package com.meta.hatch.ui.settings.privacy;

import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.C0PC;
import X.C0T4;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class HatchImportMemoryScreenKey implements InterfaceC101608irZ {
    public static final HatchImportMemoryScreenKey INSTANCE = new HatchImportMemoryScreenKey();
    public static final /* synthetic */ C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 73);

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof HatchImportMemoryScreenKey);
    }

    public int hashCode() {
        return -1890131794;
    }

    public final InterfaceC81182cHm serializer() {
        return AbstractC27617Dvx.A0z(A00);
    }

    public String toString() {
        return "HatchImportMemoryScreenKey";
    }
}
