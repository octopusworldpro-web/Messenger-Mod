package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Knh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41108Knh extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public C41108Knh(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, String str, int i, boolean z) {
        C65054Vlt.A0w(migColorScheme);
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A04 = str;
        this.A03 = migColorScheme;
        this.A06 = z;
        this.A05 = true;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        String str;
        C1HM A26;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Drawable A02 = C4YX.A02(A0J, this.A00);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = this.A02.A00(AbstractC43162Ke.A0I(AbstractC23095Bad.A0S(C1Yw.A02, 65), KDB.A0u()));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (this.A06) {
            C40606Kf0 A08 = C41356Krk.A08(A0J);
            A08.A2A(this.A01);
            C90494fN A082 = C90484fM.A08(A0J);
            migColorScheme = this.A03;
            A082.A2C(migColorScheme);
            A082.A2B(A02);
            A082.A28(36.0f);
            str = this.A04;
            A082.A2D(str);
            A08.A2B(A082.A26());
            A08.A2D(migColorScheme);
            A08.A01.A00 = migColorScheme.BOk();
            A08.A2C(new C39071zV("RED_DOT_SMALL", 1, C0PC.A0Y));
            A08.A29(36.0f);
            A08.A28(1.0f);
            A08.A25(this.A05);
            A08.A0n(4.0f);
            A26 = A08.A26();
        } else {
            C90494fN A083 = C90484fM.A08(A0J);
            migColorScheme = this.A03;
            A083.A2C(migColorScheme);
            A083.A2B(A02);
            A083.A28(36.0f);
            str = this.A04;
            A083.A2D(str);
            A083.A25(this.A05);
            A083.A0n(4.0f);
            A26 = A083.A26();
        }
        A0Q.A00(A26);
        C50932jE A0g = AbstractC23097Baf.A0g(A0J, str);
        A0g.A2A();
        A0g.A2S(2);
        A0g.A2b(migColorScheme);
        A0g.A2I();
        A0g.A2E();
        AbstractC23095Bad.A1T(A0Q, A0g);
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A0Q.A00, false);
    }
}
