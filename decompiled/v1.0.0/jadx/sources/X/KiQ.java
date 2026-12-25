package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KiQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public W4U A01;
    public InterfaceC57865Sfj A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A26;
        InterfaceC57865Sfj interfaceC57865Sfj;
        String A00 = AnonymousClass000.A00(1210);
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1864690453, 0);
        try {
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A05 = C1XH.A05(enumC52852mj, A00);
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            A05.A02(A02);
            A05.A04(AbstractC47012bX.A09);
            Integer num = C0PC.A0C;
            A05.A05(new C188839Nq(num, 200.0f));
            A05.A06(new C188839Nq(num, 200.0f));
            A05.A02 = new C52842mi(300.0d, 35.0d);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            int A002 = AbstractC23095Bad.A00(EnumC38281y3.A1W, c25611Wa);
            int A003 = AbstractC23095Bad.A00(EnumC38281y3.A2a, c25611Wa);
            float A004 = KD9.A00(2.1324105E9f, c25611Wa.A0B);
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            A04.A1a(enumC52852mj);
            A04.A1v(A00);
            C2LQ c2lq = C2LQ.A04;
            ((C2L4) A04).A03 = c2lq;
            A04.A04 = C2LP.A02;
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            A04.A1o(enumC46312aI);
            A04.A14(2132410389);
            A04.A1i(C2LD.A0A, 2132410373);
            W4U w4u = this.A01;
            if (w4u == null) {
                String str = this.A03;
                if (str == null || (interfaceC57865Sfj = this.A02) == null) {
                    return new C2LR(AbstractC43162Ke.A0G(AbstractC23095Bad.A0T(AbstractC46112Zk.A0B(AbstractC46112Zk.A0U(C1Yw.A02, enumC46312aI), AbstractC23096Bae.A0r(c2kw, 2132410373)), C2LC.A0e(1.0f)), AbstractC23096Bae.A0r(c2kw, 2132410373)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
                A04.A0H();
                ((C3G4) A04).A00.A0U().ElI(C2LD.A07);
                A04.A0b(60.0f);
                A04.A1o(EnumC46312aI.A03);
                C23J c23j = C1Yw.A02;
                C1Yw A0Q = AbstractC43162Ke.A0Q(AbstractC43162Ke.A03(c23j, 100.0f), AbstractC23096Bae.A0r(c2kw, 2132410373));
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0k = AbstractC43162Ke.A0k(C23K.A02(LQN.A00(A004, A002), c23j), C5N9.A0Z(C2LC.A0P()), AbstractC23096Bae.A0j());
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0L = AbstractC43162Ke.A0L(c23j, KDB.A0u());
                ArrayList A113 = AnonymousClass001.A11();
                QP0 A08 = QTV.A08(c25611Wa);
                A08.A28(this.A00);
                A08.A0U(1.0f);
                A08.A0V(A02);
                A08.A29(interfaceC57865Sfj);
                A08.A14(2132410377);
                A08.A1D(2132410377);
                A08.A1k(C2LD.A02, 2132410376);
                QTV A262 = A08.A26();
                if (A262 != null) {
                    A113.add(A262);
                }
                C51462kF A0L2 = KD9.A0L(c25611Wa, str, 0);
                A0L2.A2D(14.0f);
                A0L2.A2G(A003);
                A0L2.A01.A0e = true;
                A0L2.A2M(TextUtils.TruncateAt.END);
                AbstractC23094Bac.A1U(A0L2, A113);
                A112.add(new C2LR(A0L, null, null, null, null, c2lq, null, null, null, A113, false));
                A11.add(new C2LR(A0k, null, null, null, null, null, null, null, null, A112, false));
                A26 = new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
            } else {
                A04.A1m(C2LD.A06, 2132410368);
                C66448WTk A082 = WV9.A08(c25611Wa);
                A082.A28(w4u);
                A082.A0k(100.0f);
                A26 = A082.A26();
            }
            A04.A28(A26);
            return A04.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
