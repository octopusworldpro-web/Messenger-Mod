package com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts;

import X.AbstractC166118Or;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC58782yE;
import X.C13Y;
import X.C1HM;
import X.C24822CHs;
import X.C25611Wa;
import X.C26565Dau;
import X.C57267SOo;
import X.C58992yb;
import X.C5NA;
import X.C65054Vlt;
import X.C91093fEs;
import X.CXc;
import X.EnumC25859Cua;
import X.InterfaceC71128YdD;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ChangePasswordBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A03 = C5NA.A0S();
    public final C13Y A00 = C5NA.A0O();
    public final C58992yb A02 = AbstractC58782yE.A02(17970);

    public static final QuickPerformanceLogger A03(ChangePasswordBottomSheetFragment changePasswordBottomSheetFragment) {
        return AbstractC166118Or.A0R(changePasswordBottomSheetFragment.A03);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return C26565Dau.A00(EnumC25859Cua.A03, this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A01);
        FbUserSession fbUserSession = this.fbUserSession;
        UserKey userKey = ((User) this.A02.get()).A0p;
        C65054Vlt.A0r(userKey);
        C91093fEs c91093fEs = new C91093fEs(this, 2);
        C57267SOo c57267SOo = new C57267SOo(this, 5);
        C65054Vlt.A14(fbUserSession);
        C24822CHs c24822CHs = new C24822CHs();
        c24822CHs.A01 = A0e;
        c24822CHs.A00 = fbUserSession;
        c24822CHs.A02 = userKey;
        c24822CHs.A03 = c91093fEs;
        c24822CHs.A04 = c57267SOo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24822CHs;
    }
}
