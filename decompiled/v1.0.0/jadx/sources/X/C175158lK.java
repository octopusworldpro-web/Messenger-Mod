package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175158lK implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176048ml c176048ml = (C176048ml) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176048ml);
        String str = c176048ml.A01;
        MigColorScheme migColorScheme = c176048ml.A00;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(migColorScheme);
        C46428NMv c46428NMv = new C46428NMv();
        c46428NMv.A00 = fbUserSession;
        c46428NMv.A02 = str;
        c46428NMv.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46428NMv;
    }

    @Override // X.BSL
    public Class Db8() {
        return C176048ml.class;
    }
}
