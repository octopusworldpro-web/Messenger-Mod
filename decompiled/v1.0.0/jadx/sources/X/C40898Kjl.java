package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kjl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40898Kjl extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0G = AbstractC43162Ke.A0G(A0M, C1Z2.A06(c2zy));
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0R = AbstractC43162Ke.A0R(A0M, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A02;
        A08.A2b(migColorScheme);
        A08.A2g(false);
        AbstractC23099Bah.A1W(A08, this.A04);
        A08.A21(true);
        AbstractC166128Os.A10(A08, A112);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2g(false);
        A0L.A2c(this.A03);
        A0L.A2I();
        A0L.A2E();
        A0L.A21(true);
        AbstractC166128Os.A10(A0L, A112);
        A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A112, false));
        QOX A082 = QTB.A08(c25611Wa);
        A082.A0M();
        boolean z = this.A05;
        QTB qtb = A082.A01;
        qtb.A02 = z;
        qtb.A01 = this.A01;
        A082.A0E();
        QTB qtb2 = A082.A01;
        if (qtb2 != null) {
            A11.add(qtb2);
        }
        return new C2LR(A0G, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
