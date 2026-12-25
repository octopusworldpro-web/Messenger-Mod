package com.facebook.messaging.cutover.plugins.bottomsheet;

import X.C1HM;
import X.C25611Wa;
import X.C40777Khn;
import X.C42346LXw;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class DualThreadCutoverInterstitialBottomSheetFragment extends MigBottomSheetDialogFragment {
    public String A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C42346LXw c42346LXw = new C42346LXw(c25611Wa, this);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        String str = this.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C40777Khn c40777Khn = new C40777Khn();
        c40777Khn.A00 = fbUserSession;
        c40777Khn.A02 = A22;
        c40777Khn.A01 = c42346LXw;
        c40777Khn.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40777Khn;
    }
}
