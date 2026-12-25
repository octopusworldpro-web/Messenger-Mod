package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9p2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p2 implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9p3 c9p3 = (C9p3) interfaceC22807BPn;
        C65054Vlt.A0v(c9p3);
        boolean z = c9p3.A05;
        boolean z2 = c9p3.A04;
        String str = c9p3.A03;
        MigColorScheme migColorScheme = c9p3.A01;
        String str2 = c9p3.A02;
        int i = c9p3.A00;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(migColorScheme);
        CJV cjv = new CJV();
        cjv.A05 = z;
        cjv.A04 = z2;
        cjv.A03 = str;
        cjv.A01 = migColorScheme;
        cjv.A02 = str2;
        cjv.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cjv;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9p3.class;
    }
}
