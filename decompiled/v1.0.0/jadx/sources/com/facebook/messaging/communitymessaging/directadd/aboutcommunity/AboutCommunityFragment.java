package com.facebook.messaging.communitymessaging.directadd.aboutcommunity;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C27241DoZ;
import X.C43111LsZ;
import X.C57742wP;
import X.C65054Vlt;
import X.CNQ;
import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AboutCommunityFragment extends MigBottomSheetDialogFragment {
    public final C13Y A00 = C57742wP.A02(131396);
    public final Function0 A01;

    public AboutCommunityFragment() {
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(true);
        }
        this.A01 = new C27241DoZ(this, 4);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C43111LsZ c43111LsZ = (C43111LsZ) AbstractC213519w.A0l(this.A00);
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C43111LsZ.A01(c43111LsZ).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "about_this_community", "about_this_community_bottom_sheet", "about_community_bottom_sheet_rendered", "direct_add_disclosure_bottom_sheet", null, null));
        FbUserSession fbUserSession2 = this.fbUserSession;
        MigColorScheme A22 = A22();
        Function0 function0 = this.A01;
        C27241DoZ c27241DoZ = new C27241DoZ(this, 3);
        AbstractC213719y.A1G(fbUserSession2, A22, function0);
        CNQ cnq = new CNQ();
        cnq.A00 = fbUserSession2;
        cnq.A01 = A22;
        cnq.A03 = function0;
        cnq.A02 = c27241DoZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cnq;
    }
}
