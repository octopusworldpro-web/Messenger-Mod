package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KiA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40800KiA extends AbstractC24801Rh {
    public FbUserSession A00;
    public QXZ A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        boolean z = this.A03;
        C1Yw c1Yw = C1Yw.A02;
        if (!z) {
            c1Yw = KDB.A0V(c1Yw, C2LC.A0B());
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A02) {
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A6C, (AnonymousClass235) AbstractC213619x.A0S(17211));
            A08.A27(-1);
            A08.A0W(36.0f);
            A08.A0j(36.0f);
            AbstractC23097Baf.A1C(A08, A11);
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2T(2132037793);
        A0N.A2J();
        A0N.A2E();
        A0N.A2b(A0p);
        boolean A1a = AbstractC23096Bae.A1a(A0N);
        A0N.A11(2132037793);
        A0N.A0o(8.0f);
        A0N.A2C();
        AbstractC166128Os.A10(A0N, A11);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23097Baf.A1O(A0p, A0N2, 2132037791);
        A0N2.A1w(A1a);
        A0N2.A21(A1a);
        A0N2.A11(2132037791);
        A0N2.A0o(8.0f);
        A0N2.A2C();
        AbstractC166128Os.A10(A0N2, A11);
        String A0H = C2a9.A0H(c2kw, 2132037792);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, (KQ1) KDN.A06(KQ1.A00, AbstractC23095Bad.A0l()), num, C0PC.A01, num, A0H, null, new C58601SsN(c2kw, this, 26), false, A1a, false));
        return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
