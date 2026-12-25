package com.meta.hatch.ui.settings.wallet.preapprovals.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GMU;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalTotalJson;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PreapprovedPurchaseDetailsJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null};
    public String A02 = null;
    public String A01 = null;
    public List A03 = null;
    public PurchasePreapprovalTotalJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMU.A00;
        }
    }

    public PreapprovedPurchaseDetailsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
