package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CMm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24946CMm extends AbstractC24801Rh {
    public FbUserSession A00;
    public DCI A01;
    public MigColorScheme A02;

    private final C39850KFp A06(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, String str) {
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        C176598ne A01 = DRP.A01(enumC34401pt, migColorScheme);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        AbstractC23099Bah.A1U(c43131Lt3, A01);
        c43131Lt3.A08(str);
        C175308lZ c175308lZ = (C175308lZ) AbstractC23093Bab.A0S(c43131Lt3, migColorScheme);
        C65054Vlt.A17(fbUserSession, 0);
        return new C39850KFp(fbUserSession, c175308lZ);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132023021);
        String A0H2 = C2a9.A0H(c2kw, 2132020427);
        String A0H3 = C2a9.A0H(c2kw, 2132037307);
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(c23j, new DpK(this, 8));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        A11.add(A06(fbUserSession, EnumC34401pt.A5B, A0H));
        C2LR c2lr = new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
        C1Yw A0T2 = C23K.A0T(c23j, new C71902Yqk(this, 3));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A06(fbUserSession, EnumC34401pt.A4v, A0H2));
        C2LR c2lr2 = new C2LR(A0T2, null, null, null, null, null, null, null, null, A112, false);
        C1Yw A0T3 = C23K.A0T(c23j, new C71902Yqk(this, 4));
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(A06(fbUserSession, EnumC34401pt.A7I, A0H3));
        C2LR c2lr3 = new C2LR(A0T3, null, null, null, null, null, null, null, null, A113, false);
        ArrayList A0m = AbstractC213619x.A0m(c2lr);
        A0m.add(c2lr2);
        A0m.add(c2lr3);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
    }
}
