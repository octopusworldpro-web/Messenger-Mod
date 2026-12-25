package com.facebook.xapp.messaging.actiondrawer.listener.paidpartnership;

import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C41630Kyy;
import X.C65054Vlt;
import X.CJY;
import X.CXc;
import X.InterfaceC64471VcI;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PaidPartnershipFragment extends MigBottomSheetDialogFragment {
    public ThreadKey A00;
    public InterfaceC64471VcI A01;
    public boolean A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A05(this.fbUserSession, 131353);
        FbUserSession fbUserSession = this.fbUserSession;
        boolean z = this.A02;
        MigColorScheme A22 = A22();
        InterfaceC64471VcI interfaceC64471VcI = this.A01;
        if (interfaceC64471VcI == null) {
            C65054Vlt.A1C("renderableMessage");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(A22);
        C65054Vlt.A0x(c41630Kyy);
        CJY cjy = new CJY();
        cjy.A00 = fbUserSession;
        cjy.A05 = z;
        cjy.A02 = A22;
        cjy.A04 = interfaceC64471VcI;
        cjy.A03 = c41630Kyy;
        cjy.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cjy;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1187863745);
        super.onCreate(bundle);
        C07F.A08(1290212467, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1367038153);
        super.onDestroy();
        C07F.A08(177604750, A02);
    }
}
