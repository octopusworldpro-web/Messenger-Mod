package com.meta.hatch.ui.settings.credentials;

import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.C0PC;
import X.C0T4;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class HatchCredentialAddSheetKey implements HatchBottomSheetNavKey {
    public static final HatchCredentialAddSheetKey INSTANCE = new HatchCredentialAddSheetKey();
    public static final /* synthetic */ C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 62);

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof HatchCredentialAddSheetKey);
    }

    public int hashCode() {
        return 1644335799;
    }

    public final InterfaceC81182cHm serializer() {
        return AbstractC27617Dvx.A0z(A00);
    }

    public String toString() {
        return "HatchCredentialAddSheetKey";
    }
}
