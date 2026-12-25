package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198549oh implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198169nk c198169nk = (C198169nk) interfaceC22807BPn;
        C65054Vlt.A0v(c198169nk);
        Integer num = c198169nk.A02;
        MigColorScheme migColorScheme = c198169nk.A01;
        String str = c198169nk.A03;
        int i = c198169nk.A00;
        if (num == null) {
            num = null;
        }
        C65054Vlt.A13(migColorScheme);
        C22229AyL c22229AyL = new C22229AyL();
        c22229AyL.A01 = migColorScheme;
        c22229AyL.A02 = num;
        c22229AyL.A03 = str;
        c22229AyL.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22229AyL;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198169nk.class;
    }
}
