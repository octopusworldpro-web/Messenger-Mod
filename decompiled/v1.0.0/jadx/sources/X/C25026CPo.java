package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CPo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25026CPo extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final EnumC34401pt A02;
    public final C3E7 A03;
    public final C1Yw A04;
    public final C9q9 A05;
    public final C8UT A06;
    public final MigColorScheme A07;
    public final CharSequence A08;
    public final CharSequence A09;
    public final Integer A0A;
    public final boolean A0B;

    public C25026CPo(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C3E7 c3e7, C1Yw c1Yw, C9q9 c9q9, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Integer num, int i, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0v(migColorScheme);
        this.A09 = charSequence;
        this.A08 = charSequence2;
        this.A07 = migColorScheme;
        this.A01 = fbUserSession;
        this.A0B = z;
        this.A06 = c8ut;
        this.A02 = enumC34401pt;
        this.A00 = i;
        this.A05 = c9q9;
        this.A0A = num;
        this.A03 = c3e7;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            fbUserSession = C58122x2.A03;
        }
        C24022Bsu c24022Bsu = A08.A01;
        c24022Bsu.A02 = fbUserSession;
        A08.A2C(this.A09);
        A08.A24(this.A08);
        A08.A2A(this.A07);
        A08.A25(this.A0B);
        c24022Bsu.A06 = this.A06;
        c24022Bsu.A03 = this.A02;
        c24022Bsu.A00 = this.A00;
        c24022Bsu.A05 = this.A05;
        c24022Bsu.A0A = this.A0A;
        c24022Bsu.A04 = null;
        A08.A1M(this.A03);
        C2L3.A00(A08, this.A04);
        return A08.A26();
    }
}
