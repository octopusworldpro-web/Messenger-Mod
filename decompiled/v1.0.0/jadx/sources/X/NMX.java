package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickEventImpl;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NMX extends AbstractC24801Rh {
    public FbUserSession A00;
    public C74549aCC A01;
    public C75461aRn A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-657271748, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 150);
            C72683lc c72683lc = (C72683lc) A0H.getValue();
            if (c72683lc != null) {
                FbUserSession fbUserSession = this.A00;
                C58155SkV A1E = AbstractC45133MnC.A1E(A0H, 16);
                C65054Vlt.A17(fbUserSession, 0);
                NMY nmy = new NMY();
                nmy.A00 = fbUserSession;
                nmy.A01 = c72683lc;
                nmy.A02 = A1E;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nmy;
            }
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C23J c23j = C1Yw.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            Collection values = this.A01.A00.values();
            for (C72683lc c72683lc2 : AbstractC45137MnG.A0Z(values, new C57953ShB(6), new C57953ShB(7)).subList(0, Math.min(5, values.size()))) {
                A0R.A02(new C59879TWw(c72683lc2, new C58172Skm(this, c72683lc2, 1), new C58172Skm(A0H, c72683lc2, 2)), Integer.valueOf(((QuickEventImpl) c72683lc2.A00).A04));
            }
            return new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
