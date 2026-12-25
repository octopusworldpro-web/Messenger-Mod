package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorAuthSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchCustomConnectorAuthSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCustomConnectorAuthSheetKey) {
                HatchCustomConnectorAuthSheetKey hatchCustomConnectorAuthSheetKey = (HatchCustomConnectorAuthSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchCustomConnectorAuthSheetKey.A01) || !C65054Vlt.areEqual(this.A00, hatchCustomConnectorAuthSheetKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
