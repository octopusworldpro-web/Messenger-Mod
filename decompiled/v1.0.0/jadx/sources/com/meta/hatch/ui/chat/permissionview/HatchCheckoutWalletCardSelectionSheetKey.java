package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutWalletCardSelectionSheetKey implements HatchApprovalSheetKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchCheckoutWalletCardSelectionSheetKey$$serializer.INSTANCE;
        }
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public String B94() {
        return this.A00;
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public boolean BIQ() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCheckoutWalletCardSelectionSheetKey) {
                HatchCheckoutWalletCardSelectionSheetKey hatchCheckoutWalletCardSelectionSheetKey = (HatchCheckoutWalletCardSelectionSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchCheckoutWalletCardSelectionSheetKey.A00) || !C65054Vlt.areEqual(this.A01, hatchCheckoutWalletCardSelectionSheetKey.A01) || this.A02 != hatchCheckoutWalletCardSelectionSheetKey.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
