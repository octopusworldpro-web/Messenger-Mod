package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kib, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40826Kib extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42270LUw A01;
    public MigColorScheme A02;
    public Boolean A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        List list = this.A04;
        if (list == null || list.isEmpty()) {
            C50932jE A08 = C50922jD.A08(A0R.A00, 0);
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1G(A08, c2zy);
            AbstractC23095Bad.A1F(A08, c2zy);
            A08.A0H();
            A08.A0K();
            A08.A2b(this.A02);
            A08.A2g(false);
            A08.A2T(AbstractC213819z.A1X(this.A03) ? 2132018207 : 2132018208);
            A08.A2M();
            A08.A2D();
            A08.A0E();
            A0R.A00(A08.A01);
        } else {
            A0R.A04(list, new C57909SgT(37), new C57984Shg(this, 11), new C44413MbX(c2kw, this, 0));
        }
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(c23j, null, null, null, A0d, null, null, null, A11, false);
    }
}
