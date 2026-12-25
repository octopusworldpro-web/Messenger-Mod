package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchShopifyCheckoutSummarySheetKey implements HatchApprovalSheetKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchShopifyCheckoutSummarySheetKey$$serializer.INSTANCE;
        }
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public String B94() {
        return this.A00;
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public boolean BIQ() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchShopifyCheckoutSummarySheetKey) {
                HatchShopifyCheckoutSummarySheetKey hatchShopifyCheckoutSummarySheetKey = (HatchShopifyCheckoutSummarySheetKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchShopifyCheckoutSummarySheetKey.A00) || this.A01 != hatchShopifyCheckoutSummarySheetKey.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
