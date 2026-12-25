package com.facebook.messaging.business.bizrtc.pagertcsettings;

import X.C1HM;
import X.C24681CCh;
import X.C25611Wa;
import X.C65054Vlt;
import X.ViewOnClickListenerC26393DUs;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PageRTCDisableCallingWarningBottomSheet extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, 33);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C24681CCh c24681CCh = new C24681CCh();
        c24681CCh.A01 = fbUserSession;
        c24681CCh.A02 = A22;
        c24681CCh.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24681CCh;
    }

    public final void A2M() {
        super.A1Y();
    }
}
