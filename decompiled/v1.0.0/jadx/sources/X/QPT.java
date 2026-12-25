package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QPT extends AbstractC24801Rh {
    public EnumC53786QkV A00;
    public SVC A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A02);
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A00 = new C56295RsD(this, 1);
        for (EnumC53786QkV enumC53786QkV : EnumC53786QkV.A00) {
            c42986Lou.A05(C2a9.A0H(c2kw, enumC53786QkV.titleRes), enumC53786QkV);
        }
        c42986Lou.A01 = this.A00;
        C39851KFq.A02(c42986Lou, A01);
        return A01.A07();
    }
}
