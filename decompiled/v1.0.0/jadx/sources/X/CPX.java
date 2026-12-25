package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CPX extends AbstractC24801Rh {
    public final int A00;
    public final C1Yw A01;
    public final EnumC43312Kv A02;
    public final InterfaceC64568Vds A03;
    public final C8UT A04;
    public final MigColorScheme A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final boolean A09;

    public CPX(C1Yw c1Yw, EnumC43312Kv enumC43312Kv, InterfaceC64568Vds interfaceC64568Vds, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0v(migColorScheme);
        this.A08 = charSequence;
        this.A07 = charSequence2;
        this.A05 = migColorScheme;
        this.A06 = charSequence3;
        this.A02 = enumC43312Kv;
        this.A09 = z;
        this.A04 = c8ut;
        this.A01 = c1Yw;
        this.A00 = 1;
        this.A03 = interfaceC64568Vds;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24005Bsc A08 = C24006Bsd.A08(c2kw.A0E);
        A08.A2B(this.A08);
        A08.A24(this.A07);
        A08.A29(this.A05);
        C24006Bsd c24006Bsd = A08.A01;
        c24006Bsd.A07 = null;
        c24006Bsd.A05 = this.A06;
        c24006Bsd.A01 = this.A02;
        A08.A25(this.A09);
        c24006Bsd.A03 = this.A04;
        c24006Bsd.A02 = this.A03;
        c24006Bsd.A00 = this.A00;
        C2L3.A00(A08, this.A01);
        return A08.A26();
    }
}
