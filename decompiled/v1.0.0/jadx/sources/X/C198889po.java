package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9po, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198889po implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198899pp c198899pp = (C198899pp) interfaceC22807BPn;
        C65054Vlt.A0v(c198899pp);
        MigColorScheme migColorScheme = c198899pp.A01;
        View.OnClickListener onClickListener = c198899pp.A00;
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(onClickListener);
        CC3 cc3 = new CC3();
        cc3.A01 = migColorScheme;
        cc3.A00 = onClickListener;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cc3;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198899pp.class;
    }
}
