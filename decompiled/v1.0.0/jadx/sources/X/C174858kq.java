package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174858kq implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175748mH c175748mH = (C175748mH) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175748mH);
        List list = c175748mH.A02;
        MigColorScheme migColorScheme = c175748mH.A01;
        C65054Vlt.A14(list);
        C65054Vlt.A0v(migColorScheme);
        CE9 ce9 = new CE9();
        ce9.A00 = fbUserSession;
        ce9.A02 = list;
        ce9.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ce9;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175748mH.class;
    }
}
