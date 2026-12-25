package com.facebook.messaging.professionalmode.businesstools.upsell;

import X.AbstractC26000Cxb;
import X.C1HM;
import X.C25611Wa;
import X.C43033Lqm;
import X.C43710MBd;
import X.C65054Vlt;
import X.InterfaceC44618Mer;
import X.W3H;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes9.dex */
public final class ProModeBusinessToolsUpsellBottomSheet extends MigBottomSheetDialogFragment {
    public final InterfaceC44618Mer A00 = new C43710MBd(this, 0);
    public final InterfaceC44618Mer A01 = new C43710MBd(this, 1);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new W3H(90);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return C43033Lqm.A01(this.fbUserSession, c25611Wa, this.A00, A22(), "settings");
    }
}
