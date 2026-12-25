package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CJV extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24637CAp A08 = C25086CRx.A08(c2kw.A0E);
        A08.A2A(this.A05);
        A08.A25(this.A04);
        A08.A01.A02 = this.A03;
        A08.A24(this.A02);
        A08.A15(this.A00);
        A08.A28(this.A01);
        C25086CRx A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
