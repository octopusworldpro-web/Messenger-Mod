package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TNL extends AbstractC24801Rh {
    public C9VU A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        B7T b7t;
        C65054Vlt.A17(c2kw, 0);
        C9VU c9vu = this.A00;
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        if (c1838491v == null) {
            return null;
        }
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, AbstractC166098Op.A00(28));
        C23N c23n = (C23N) interfaceC57901SgL;
        C92t c92t = (C92t) interfaceC80773c9o.B0R(C92t.class);
        if (c92t == null || (b7t = c92t.A00) == null) {
            return null;
        }
        C92r c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
        C203309zS c203309zS = c92r != null ? c92r.A00 : null;
        FbUserSession fbUserSession = c9vu.A02;
        MigColorScheme migColorScheme = c23n.A00;
        boolean A11 = AnonymousClass002.A11(c203309zS);
        C65054Vlt.A14(migColorScheme);
        int CKa = migColorScheme.CKa();
        boolean z = migColorScheme instanceof DarkColorScheme;
        C25611Wa c25611Wa = c2kw.A0E;
        Drawable drawable = c25611Wa.A0B.getDrawable(z ? 2132541572 : 2132541571);
        int D1r = migColorScheme.D1r();
        C23I c23i = C23I.A03;
        long A0d = C2LC.A0d(AbstractC23096Bae.A03(c23i));
        Typeface A03 = AbstractC23095Bad.A03(c23i);
        int D1r2 = migColorScheme.D1r();
        C23I c23i2 = C23I.A02;
        long A0d2 = C2LC.A0d(AbstractC23096Bae.A03(c23i2));
        Typeface A032 = AbstractC23095Bad.A03(c23i2);
        long A0B = AbstractC166118Or.A0B(C2ZY.A07);
        C2ZY c2zy = C2ZY.A04;
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        int DL0 = migColorScheme.DL0();
        long A0d3 = C2LC.A0d(AbstractC23096Bae.A03(c23i2));
        Typeface A033 = AbstractC23095Bad.A03(c23i2);
        C24642CAu A08 = CS3.A08(c25611Wa);
        AbstractC23093Bab.A1R(A08);
        A08.A28(migColorScheme);
        C2L3.A00(A08, AbstractC46112Zk.A03(C1Yw.A02));
        A08.A11(2132041923);
        A08.A0M();
        A08.A01.A04 = false;
        AbstractC23095Bad.A1L(A08, c2zy);
        A08.A01.A00 = EnumC197129ls.A04;
        CS3 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        int DbD = migColorScheme.DbD();
        int D1i = migColorScheme.D1i();
        long A09 = AbstractC166118Or.A09();
        long A0B3 = AbstractC166118Or.A0B(c2zy);
        C61435U8z c61435U8z = new C61435U8z();
        c61435U8z.A0K = A11;
        c61435U8z.A01 = CKa;
        c61435U8z.A0I = drawable;
        c61435U8z.A06 = D1r;
        c61435U8z.A0E = A0d;
        c61435U8z.A0H = A03;
        c61435U8z.A03 = D1r2;
        c61435U8z.A0C = A0d2;
        c61435U8z.A0G = A032;
        c61435U8z.A09 = A0B;
        c61435U8z.A0A = A0B2;
        c61435U8z.A02 = DL0;
        c61435U8z.A07 = A0d3;
        c61435U8z.A0F = A033;
        c61435U8z.A0J = A26;
        c61435U8z.A04 = DbD;
        c61435U8z.A05 = D1i;
        c61435U8z.A0D = A09;
        c61435U8z.A08 = A0B3;
        c61435U8z.A0B = A09;
        c61435U8z.A00 = 70.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC92356fag interfaceC92356fag = c9vu.A09;
        C65054Vlt.A0w(interfaceC92356fag);
        TQ5 tq5 = new TQ5();
        tq5.A00 = fbUserSession;
        tq5.A01 = b7t;
        tq5.A03 = c61435U8z;
        tq5.A02 = interfaceC92356fag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tq5;
    }
}
