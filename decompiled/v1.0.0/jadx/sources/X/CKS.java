package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CKS extends AbstractC24801Rh {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public O7B A02;
    public C37526J7u A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0O = AbstractC23097Baf.A0O(MigColorScheme.A07(A0M, this.A04));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(this.A04);
        A08.A2J(false);
        A08.A2L(false);
        A08.A2K(false);
        A08.A2G(this.A06);
        A08.A2E(new MFZ(this.A02, 1));
        AbstractC23094Bac.A1b(A08, A11);
        int A00 = C2ZY.A04.A00();
        C2MW c2mw = new C2MW();
        C37526J7u c37526J7u = this.A03;
        float A06 = C60039TbG.A06(c37526J7u.A03) + (A00 * 2);
        List list = c37526J7u.A00;
        C1Yw A0M2 = AbstractC23095Bad.A0M(A0M, A06 * list.size());
        C7ZT c7zt = new C7ZT(0, new C57886Sg6(this, 22));
        long A02 = AbstractC23093Bab.A02(A00);
        C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A02), null, C5N9.A0Z(A02));
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(list, new C57953ShB(23), new C58588SsA(0, fbUserSession, this, c2mw));
        A11.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A0M2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        C37526J7u c37526J7u2 = this.A03;
        if (c37526J7u2.A02) {
            C23993BsQ A082 = C23992BsP.A08(c25611Wa);
            A082.A0I();
            A082.A29(this.A04);
            if (c37526J7u2.A00.isEmpty()) {
                int i = AbstractC23095Bad.A06(c25611Wa).heightPixels;
                A082.A0P();
                A082.A1l(C2LD.A09, i / 2);
            } else {
                A082.A1o(EnumC46312aI.A03);
                A082.A28(36.0f);
                A082.A0m(6.0f);
            }
            C23993BsQ.A04(A082, A11);
        }
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
