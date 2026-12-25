package com.facebook.messaging.quicksnap.creation.audience.ui.component;

import X.AbstractC26000Cxb;
import X.C1HM;
import X.C23I;
import X.C24949CMp;
import X.C25611Wa;
import X.C26357DOb;
import X.C65054Vlt;
import X.CXc;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MsgrQuicksnapCloseFriendsInstructionsBottomSheet extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        EnumC34401pt enumC34401pt = EnumC34401pt.A6d;
        String string = getString(2132031536);
        String string2 = getString(2132031535);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List asList = Arrays.asList(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string, string2, null, false), new C26357DOb(EnumC34401pt.A5B, enumC43312Kv, c23i, getString(2132031538), getString(2132031537), null, false), new C26357DOb(EnumC34401pt.A3P, enumC43312Kv, c23i, getString(2132031540), getString(2132031539), null, false), new C26357DOb(EnumC34401pt.A2r, enumC43312Kv, c23i, getString(2132031542), getString(2132031541), null, false));
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(A22);
        C24949CMp c24949CMp = new C24949CMp();
        c24949CMp.A00 = fbUserSession;
        c24949CMp.A01 = A22;
        c24949CMp.A02 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24949CMp;
    }
}
