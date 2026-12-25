package com.facebook.messaging.nativepagereply.privatereply.nux;

import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.C1HM;
import X.C24708CDi;
import X.C25611Wa;
import X.C45338Mqj;
import X.C65054Vlt;
import X.C65936W2c;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PrivateReplyCommentNuxBottomSheet extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 72);
        MigColorScheme A22 = A22();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(A22);
        C24708CDi c24708CDi = new C24708CDi();
        c24708CDi.A00 = fbUserSession;
        c24708CDi.A02 = A14;
        c24708CDi.A01 = A22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24708CDi;
    }
}
