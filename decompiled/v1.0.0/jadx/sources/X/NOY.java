package X;

import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.psi.model.MetaAiPsiMessageModel;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOY extends AbstractC24801Rh {
    public MetaAIPsiConversationModel A00;
    public C45506Mtp A01;
    public String A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Object A0L = A0J.A0L(InterfaceC50918PSh.class);
        if (A0L == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC51736Pko A00 = OVk.A00((InterfaceC50918PSh) A0L);
        C23J c23j = C1Yw.A02;
        C1Yw A06 = AbstractC43162Ke.A06(AbstractC43162Ke.A02(c23j), 50.0f);
        ArrayList A11 = AnonymousClass001.A11();
        long A0e = C2LC.A0e(16.0f);
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A0e));
        boolean z = this.A03;
        C1Yw A0L2 = AbstractC23096Bae.A0L(A0V, Double.doubleToRawLongBits(z ? A00.Gca(EnumC47740Nrw.A07) + 16.0f : 0.0d));
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = A0J.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(A0J);
        C1Yw A0F = AbstractC23096Bae.A0F(c23j, C2LC.A0N());
        MetaAIPsiConversationModel metaAIPsiConversationModel = this.A00;
        List<MetaAiPsiMessageModel> list = metaAIPsiConversationModel.A02;
        A0R.A02(new NW8(null, null, A0F, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0D, C47357Nlk.A00, C2a9.A0K(A0R, new Object[]{AbstractC213619x.A0N(list), metaAIPsiConversationModel.A00, this.A02}, 2132036592), null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "thread_header");
        for (MetaAiPsiMessageModel metaAiPsiMessageModel : list) {
            String str = metaAiPsiMessageModel.A00;
            NLJ nlj = new NLJ();
            nlj.A00 = metaAiPsiMessageModel;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(nlj, str);
        }
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0L2, null, null, AbstractC131386jU.A09(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        if (z) {
            C1Yw A0G = C23K.A0G(AbstractC23096Bae.A0V(AbstractC46112Zk.A0L(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09)), C5N9.A0Z(A0e), AbstractC23095Bad.A0l(), A0e), A00.Ae6(EnumC47742Nry.A1u, OYg.A04(c2kw)));
            ArrayList A112 = AnonymousClass001.A11();
            PNE A002 = PNE.A00(this, 75);
            NT4 nt4 = new NT4();
            nt4.A00 = null;
            nt4.A01 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nt4);
            A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
    }
}
