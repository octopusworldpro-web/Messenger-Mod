package com.facebook.messaging.wellbeing.selfremediation.block.group.groupwarning;

import X.AbstractC018409o;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C40941KkS;
import X.C41513Kul;
import X.C42318LWs;
import X.C65054Vlt;
import X.KDD;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class WarningBottomSheetFragment extends MigBottomSheetDialogFragment {
    public C41513Kul A00;
    public WarningBottomSheetParam A01;
    public final C42318LWs A02 = new C42318LWs(this);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        WarningBottomSheetParam warningBottomSheetParam = this.A01;
        if (warningBottomSheetParam == null) {
            C65054Vlt.A1C("param");
            throw C0PS.createAndThrow();
        }
        String str = warningBottomSheetParam.A03;
        String str2 = warningBottomSheetParam.A00;
        String str3 = warningBottomSheetParam.A01;
        String str4 = warningBottomSheetParam.A02;
        C42318LWs c42318LWs = this.A02;
        KDD.A1N(fbUserSession, A22, str, str2, str3);
        C65054Vlt.A0y(str4);
        C65054Vlt.A0z(c42318LWs);
        C40941KkS c40941KkS = new C40941KkS();
        c40941KkS.A00 = fbUserSession;
        c40941KkS.A02 = A22;
        c40941KkS.A06 = str;
        c40941KkS.A03 = str2;
        c40941KkS.A04 = str3;
        c40941KkS.A05 = str4;
        c40941KkS.A01 = c42318LWs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40941KkS;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C41513Kul c41513Kul = this.A00;
        if (c41513Kul != null) {
            FbUserSession fbUserSession = this.fbUserSession;
            C65054Vlt.A13(fbUserSession);
            c41513Kul.A08.A01(fbUserSession);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        WarningBottomSheetParam warningBottomSheetParam;
        int A02 = C07F.A02(1683820377);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (warningBottomSheetParam = (WarningBottomSheetParam) AbstractC018409o.A02(bundle2, WarningBottomSheetParam.class, "param")) == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1192449116, A02);
            throw A0Q;
        }
        this.A01 = warningBottomSheetParam;
        C07F.A08(809151505, A02);
    }
}
