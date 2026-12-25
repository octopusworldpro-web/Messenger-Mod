package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kkk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40959Kkk extends AbstractC24801Rh {
    public FbUserSession A00;
    public XJW A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0k(), AbstractC23098Bag.A0Z());
        C2LP c2lp = C2LP.A06;
        if (this.A06) {
            A0o = C2LX.A04(A0o);
        }
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2c(this.A03);
        A0N.A24(this.A04);
        A0N.A1w(this.A05);
        A0N.A21(true);
        A0N.A2M();
        A0N.A2D();
        MigColorScheme migColorScheme = this.A02;
        A0N.A2b(migColorScheme);
        AbstractC166128Os.A10(A0N, A11);
        if (this.A07) {
            C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N2.A2T(2132029590);
            A0N2.A11(2132029589);
            AbstractC23093Bab.A1R(A0N2);
            A0N2.A2M();
            A0N2.A2Z(EnumC43312Kv.A09);
            A0N2.A2b(migColorScheme);
            A0N2.A0L();
            A0N2.A1M(new C43582Lz(null, null, new C58008Si4(c2kw, this, 14)));
            A0N2.A2Y(C2a0.A07);
            AbstractC23095Bad.A1O(A0N2, C2ZY.A03, C2LD.A04);
            AbstractC166128Os.A10(A0N2, A11);
        }
        return new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
