package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorDisconnectSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public HatchConnectorDetailsScreenKey A00;
    public Integer A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorDisconnectSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorDisconnectSheetKey) {
                HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = (HatchConnectorDisconnectSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchConnectorDisconnectSheetKey.A02) || !C65054Vlt.areEqual(this.A01, hatchConnectorDisconnectSheetKey.A01) || !C65054Vlt.areEqual(this.A03, hatchConnectorDisconnectSheetKey.A03) || !C65054Vlt.areEqual(this.A00, hatchConnectorDisconnectSheetKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
