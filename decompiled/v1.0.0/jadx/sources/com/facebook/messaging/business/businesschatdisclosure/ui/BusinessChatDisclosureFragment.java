package com.facebook.messaging.business.businesschatdisclosure.ui;

import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.AbstractC71823YpB;
import X.C1HM;
import X.C25611Wa;
import X.C27247Dof;
import X.C3B9;
import X.C44338MaK;
import X.C4DQ;
import X.C57270SOr;
import X.C65054Vlt;
import X.CHM;
import X.CXd;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BusinessChatDisclosureFragment extends MigBottomSheetDialogFragment implements C4DQ {
    public long A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        C57270SOr c57270SOr = new C57270SOr(this, 0);
        C27247Dof c27247Dof = new C27247Dof(this, 1);
        C44338MaK c44338MaK = new C44338MaK(this, 1);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A0O);
        CHM chm = new CHM();
        chm.A00 = fbUserSession;
        chm.A01 = A0O;
        chm.A02 = c57270SOr;
        chm.A03 = c27247Dof;
        chm.A04 = c44338MaK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chm;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        Long A0O;
        String string2;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        long j = 0;
        if (bundle2 != null && (string2 = bundle2.getString("page_id")) != null) {
            AbstractC71823YpB.A1f(string2);
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (string = bundle3.getString("user_id")) != null && (A0O = C3B9.A0O(string)) != null) {
            j = A0O.longValue();
        }
        this.A00 = j;
    }
}
