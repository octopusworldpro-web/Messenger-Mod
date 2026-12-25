package com.facebook.messaging.aibot.nux.metaaitab;

import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.C25611Wa;
import X.C26562Dar;
import X.C45338Mqj;
import X.C59949TZo;
import X.C65054Vlt;
import X.CXc;
import X.InterfaceC71128YdD;
import X.KDA;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MetaAiTabNuxBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        KDA.A0n(A0H, -1, -2);
        long j = C59949TZo.A03;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 9);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C59949TZo c59949TZo = new C59949TZo();
        c59949TZo.A00 = fbUserSession;
        c59949TZo.A01 = A22;
        c59949TZo.A02 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H.A14(c59949TZo);
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 1);
    }
}
