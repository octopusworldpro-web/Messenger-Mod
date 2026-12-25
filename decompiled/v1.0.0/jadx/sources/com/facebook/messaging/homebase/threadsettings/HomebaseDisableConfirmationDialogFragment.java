package com.facebook.messaging.homebase.threadsettings;

import X.AbstractC166128Os;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C07F;
import X.C0PC;
import X.C1HM;
import X.C24853CIx;
import X.C25611Wa;
import X.C26565Dau;
import X.C45338Mqj;
import X.C65054Vlt;
import X.CXc;
import X.EnumC25859Cua;
import X.EnumC34401pt;
import X.InterfaceC71128YdD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HomebaseDisableConfirmationDialogFragment extends MigBottomSheetDialogFragment {
    public CharSequence A00;
    public Function0 A01;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return C26565Dau.A00(EnumC25859Cua.A03, this, 104);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        FbUserSession fbUserSession2 = this.fbUserSession;
        C65054Vlt.A13(fbUserSession2);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        EnumC34401pt enumC34401pt = EnumC34401pt.A3k;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A0B;
        Integer num = C0PC.A01;
        A0F.A09(enumC34401pt, anonymousClass234, num);
        if (!((FbUserSessionImpl) fbUserSession2).A03 && MobileConfigUnsafeContext.A09()) {
            num = C0PC.A00;
        }
        CharSequence charSequence = this.A00;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 47);
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, fbUserSession, A22, 48);
        C24853CIx c24853CIx = new C24853CIx();
        c24853CIx.A00 = fbUserSession;
        c24853CIx.A01 = A22;
        c24853CIx.A03 = num;
        c24853CIx.A02 = charSequence;
        c24853CIx.A05 = A14;
        c24853CIx.A04 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24853CIx;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1606978765);
        super.onCreate(bundle);
        if (bundle != null && this.A01 == null) {
            A1Z();
        }
        C07F.A08(1135883199, A02);
    }
}
