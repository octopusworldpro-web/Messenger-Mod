package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQ6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0042, code lost:
    
        if (r5 != null) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(A0M, migColorScheme), KD9.A0v(28));
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        A0f.A2B(2132039900);
        A0f.A28();
        A0f.A2E(this.A03);
        A0f.A2J(false);
        A0f.A2C(migColorScheme);
        A11.add(A0f.A26());
        if (this.A04) {
            c43342Ky = this.A01;
        } else {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            MigColorScheme migColorScheme2 = this.A02;
            C1Yw A0T2 = C23K.A0T(AbstractC46112Zk.A0Q(MigColorScheme.A07(A0M, migColorScheme2), null, AbstractC166108Oq.A0i(), null, null), KD9.A0v(27));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(AbstractC46112Zk.A0R(A0M, c2lq), EnumC43222Km.A02, migColorScheme2, null));
            c43342Ky = new C43342Ky(A0T2, null, null, null, c2lq, c2lp, null, null, A112, false);
        }
        A11.add(c43342Ky);
        return AbstractC23095Bad.A0X(A0T, A11, false);
    }
}
