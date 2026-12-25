package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.De2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26750De2 implements SZQ {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public String A02;

    private final C43342Ky A00(C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC61773Ap abstractC61773Ap = this.A01;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(abstractC61773Ap, 1);
        C74Q c74q = (C74Q) abstractC61773Ap.A01(49819);
        C23J c23j = C1Yw.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(c1hm);
        int color = context.getColor(2132345459);
        C170798dm c170798dm = new C170798dm();
        c170798dm.A00(context.getResources().getDimensionPixelSize(2132410378));
        DJT djt = new DJT(new C170808dn(c170798dm), true, true);
        long A0e = C2LC.A0e(3.0f);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        A0Q.A00(new C24233BxG(AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23098Bag.A0b()), djt, color, A0e));
        C24640CAs A08 = C25088CRz.A08(c25611Wa);
        String str = this.A02;
        C25088CRz c25088CRz = A08.A01;
        c25088CRz.A03 = str;
        BitSet bitSet = A08.A02;
        bitSet.set(2);
        c25088CRz.A02 = c74q;
        bitSet.set(1);
        c25088CRz.A04 = false;
        A08.A1o(enumC46312aI);
        C24640CAs.A04(context, A0Q, A08);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false);
    }

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c1hm);
        C2L2 A0H = AbstractC23094Bac.A0H(c1hm, c25611Wa);
        A0H.A0z(c25611Wa.A0B.getColor(2132345457));
        return A00(A0H.A27(), c25611Wa);
    }

    @Override // X.SZQ
    public C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c1hm);
        return A00(c1hm, c25611Wa);
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A0v(c1hm);
        return c1hm;
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        C65054Vlt.A17(context, 0);
        AbstractC61773Ap abstractC61773Ap = this.A01;
        C65054Vlt.A17(abstractC61773Ap, 1);
        C74Q c74q = (C74Q) abstractC61773Ap.A01(49819);
        String str = this.A02;
        if (c74q.EGg(str)) {
            return false;
        }
        c74q.FvR(str);
        return true;
    }

    @Override // X.SZQ
    public void GGG(View view) {
        C65054Vlt.A14(view);
        AbstractC61773Ap abstractC61773Ap = this.A01;
        AbstractC23094Bac.A1J(view);
        ((C74Q) AbstractC23097Baf.A0s(abstractC61773Ap, 49819)).A01(view);
    }
}
