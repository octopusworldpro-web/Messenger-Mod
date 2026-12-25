package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.CFa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24752CFa extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48125NyN A01;
    public C48527ODg A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A03;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        C48125NyN c48125NyN = this.A01;
        int i2 = c48125NyN.A00;
        int i3 = c48125NyN.A01;
        int i4 = c48125NyN.A02;
        C175668m9 c175668m9 = new C175668m9();
        c175668m9.A03 = migColorScheme;
        c175668m9.A02 = i2;
        c175668m9.A00 = i3;
        c175668m9.A01 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.A0B(c175668m9);
        A01.A08();
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A00 = new DZf(this, 1);
        c42986Lou.A01 = this.A01.A03;
        c42986Lou.A05(C2a9.A0H(c2kw, 2132023254), EnumC47558Noz.A03);
        c42986Lou.A05(C2a9.A0H(c2kw, 2132023252), EnumC47558Noz.A02);
        A01.A0N(C2a9.A0H(c2kw, 2132023251));
        A01.A0C(c42986Lou.A01());
        A01.A07();
        int ordinal = this.A01.A03.ordinal();
        if (ordinal == 0) {
            i = 2132023255;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132023253;
        }
        A01.A0L(C2a9.A0H(c2kw, i));
        return A01.A07();
    }
}
