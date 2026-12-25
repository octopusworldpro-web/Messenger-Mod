package com.facebook.messaging.communitymessaging.communitycreation.communitycreationeducationtipsbottomsheet;

import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C26184DAk;
import X.C65054Vlt;
import X.CNP;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CommunityCreationEducationTipsBottomSheetFragment extends MigBottomSheetDialogFragment {
    public boolean A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C26184DAk c26184DAk = new C26184DAk(this);
        boolean z = this.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CNP cnp = new CNP();
        cnp.A00 = fbUserSession;
        cnp.A02 = A22;
        cnp.A01 = c26184DAk;
        cnp.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cnp;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-61393779);
        super.onCreate(bundle);
        this.A00 = requireArguments().getBoolean("agr_is_gcu");
        C07F.A08(-1284467844, A02);
    }
}
