package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CPT extends AbstractC24801Rh {
    public final int A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final C9q9 A03;
    public final C8UT A04;
    public final MigColorScheme A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final boolean A08;

    public CPT(C3E7 c3e7, C1Yw c1Yw, C9q9 c9q9, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0v(migColorScheme);
        this.A07 = charSequence;
        this.A06 = charSequence2;
        this.A05 = migColorScheme;
        this.A00 = 28;
        this.A03 = c9q9;
        this.A04 = c8ut;
        this.A08 = z;
        this.A01 = c3e7;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C58812yH A0K = AbstractC213719y.A0K();
        C25611Wa c25611Wa = c2kw.A0E;
        FbUserSession A00 = C58122x2.A00(A0K.A00(c25611Wa.A0B));
        C24639CAr A08 = CS6.A08(c25611Wa);
        A08.A29(A00);
        A08.A24(this.A06);
        A08.A2C(this.A07);
        A08.A2A(this.A05);
        CS6 cs6 = A08.A01;
        cs6.A02 = null;
        cs6.A01 = this.A00;
        cs6.A00 = 0;
        cs6.A05 = this.A03;
        cs6.A06 = this.A04;
        A08.A25(this.A08);
        A08.A1M(this.A01);
        C2L3.A00(A08, this.A02);
        CS6 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
