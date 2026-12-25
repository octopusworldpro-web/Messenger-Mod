package com.facebook.messaging.threadview.environment.contextmenu.menuitem.paidpartnership;

import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C41630Kyy;
import X.C65054Vlt;
import X.CJM;
import X.CXc;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PaidPartnershipBottomSheetFragment extends MigBottomSheetDialogFragment {
    public long A00;
    public String A01 = "";
    public boolean A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A05(this.fbUserSession, 131353);
        boolean z = this.A02;
        MigColorScheme A22 = A22();
        String str = this.A01;
        long j = this.A00;
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A14(A22);
        C65054Vlt.A0v(str);
        C65054Vlt.A0x(c41630Kyy);
        C65054Vlt.A0y(fbUserSession);
        CJM cjm = new CJM();
        cjm.A05 = z;
        cjm.A02 = A22;
        cjm.A04 = str;
        cjm.A00 = j;
        cjm.A03 = c41630Kyy;
        cjm.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cjm;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1163362242);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A02 = bundle2.getBoolean("arg_snippet_state", false);
            String string = bundle2.getString("arg_message_id", "");
            C65054Vlt.A0r(string);
            this.A01 = string;
            this.A00 = bundle2.getLong("arg_thread_fb_id", 0L);
        }
        C07F.A08(-211234122, A02);
    }
}
