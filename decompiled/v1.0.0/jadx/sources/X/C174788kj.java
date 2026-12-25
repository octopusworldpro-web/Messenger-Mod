package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174788kj implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175678mA c175678mA = (C175678mA) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175678mA);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c23j.A00(AbstractC43162Ke.A0W(c23j, C1Z2.A06(C2ZY.A07)));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c175678mA.A01;
        C26096D3i c26096D3i = c175678mA.A00;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(c26096D3i);
        CE7 ce7 = new CE7();
        ce7.A00 = fbUserSession;
        ce7.A02 = migColorScheme;
        ce7.A01 = c26096D3i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ce7);
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175678mA.class;
    }
}
