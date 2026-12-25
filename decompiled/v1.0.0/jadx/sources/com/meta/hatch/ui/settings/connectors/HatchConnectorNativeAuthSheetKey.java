package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C28469EVn;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorNativeAuthSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public C28469EVn A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorNativeAuthSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorNativeAuthSheetKey) {
                HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = (HatchConnectorNativeAuthSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchConnectorNativeAuthSheetKey.A02) || !C65054Vlt.areEqual(this.A04, hatchConnectorNativeAuthSheetKey.A04) || !C65054Vlt.areEqual(this.A01, hatchConnectorNativeAuthSheetKey.A01) || !C65054Vlt.areEqual(this.A03, hatchConnectorNativeAuthSheetKey.A03) || !C65054Vlt.areEqual(this.A05, hatchConnectorNativeAuthSheetKey.A05) || !C65054Vlt.areEqual(this.A00, hatchConnectorNativeAuthSheetKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A00);
    }
}
