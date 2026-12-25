package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CPS extends AbstractC24801Rh {
    public final int A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final C9q9 A03;
    public final C8UT A04;
    public final MigColorScheme A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final boolean A08;

    public CPS(C3E7 c3e7, C1Yw c1Yw, C9q9 c9q9, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(charSequence);
        this.A05 = migColorScheme;
        this.A07 = charSequence;
        this.A06 = charSequence2;
        this.A00 = 28;
        this.A08 = z;
        this.A03 = c9q9;
        this.A04 = c8ut;
        this.A01 = c3e7;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C23997BsU A08 = C23998BsV.A08(c2kw.A0E);
        A08.A24(this.A06);
        A08.A2A(this.A05);
        A08.A2C(this.A07);
        C23998BsV c23998BsV = A08.A01;
        c23998BsV.A02 = null;
        c23998BsV.A01 = this.A00;
        c23998BsV.A00 = 0;
        A08.A25(this.A08);
        c23998BsV.A04 = this.A03;
        c23998BsV.A05 = this.A04;
        A08.A1M(this.A01);
        C2L3.A00(A08, this.A02);
        return A08.A26();
    }
}
