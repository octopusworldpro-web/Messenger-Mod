package com.facebook.messaging.communitymessaging.pausechat.pausecommunitybottomsheet;

import X.C1HM;
import X.C24688CCo;
import X.C25611Wa;
import X.C26232DDg;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PauseCommunityBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C26232DDg c26232DDg = new C26232DDg(c25611Wa, this);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C24688CCo c24688CCo = new C24688CCo();
        c24688CCo.A00 = fbUserSession;
        c24688CCo.A02 = A22;
        c24688CCo.A01 = c26232DDg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24688CCo;
    }
}
