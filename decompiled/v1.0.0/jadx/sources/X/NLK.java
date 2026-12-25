package X;

import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NLK extends AbstractC24801Rh {
    public C45506Mtp A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        List<MetaAIPsiConversationModel> list;
        C65054Vlt.A17(c2kw, 0);
        C45506Mtp c45506Mtp = this.A00;
        MetaAIPsiQueryModel metaAIPsiQueryModel = (MetaAIPsiQueryModel) c45506Mtp.A04.getValue();
        C23J c23j = C1Yw.A02;
        C1Yw A06 = AbstractC43162Ke.A06(AbstractC43162Ke.A02(AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0g())), 50.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        List list2 = metaAIPsiQueryModel.A02;
        if (list2 != null) {
            Iterator it = list2.iterator();
            i = 0;
            while (it.hasNext()) {
                i += ((MetaAIPsiConversationModel) it.next()).A02.size();
            }
        } else {
            i = 0;
        }
        C1Yw A0F = AbstractC23096Bae.A0F(c23j, C2LC.A0N());
        Integer valueOf = Integer.valueOf(i);
        String str = metaAIPsiQueryModel.A00;
        if (str == null) {
            str = "";
        }
        String A0z = AbstractC23095Bad.A0z(c2kw, valueOf, str, 2132036593);
        A112.add(new NW8(null, null, A0F, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0D, C47357Nlk.A00, A0z, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        if (list2 == null || (list = C45302Mq6.A00(list2, 59)) == null) {
            list = C92368fay.A00;
        }
        for (MetaAIPsiConversationModel metaAIPsiConversationModel : list) {
            String str2 = metaAIPsiConversationModel.A00;
            String A0J = C2a9.A0J(c2kw, AbstractC213619x.A0N(metaAIPsiConversationModel.A02), 2132036596);
            List list3 = metaAIPsiConversationModel.A01;
            C58118Sjs c58118Sjs = new C58118Sjs(metaAIPsiConversationModel, this, 63);
            C46605NTq c46605NTq = new C46605NTq();
            c46605NTq.A00 = str2;
            c46605NTq.A01 = A0J;
            c46605NTq.A02 = list3;
            c46605NTq.A03 = c58118Sjs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c46605NTq);
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        if (c45506Mtp.A06) {
            C1Yw A05 = AbstractC48923OZh.A05(null, AbstractC23096Bae.A0m(21), C5N9.A0Z(C2LC.A09()));
            PNE A00 = PNE.A00(this, 76);
            NT4 nt4 = new NT4();
            nt4.A00 = A05;
            nt4.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nt4);
        }
        return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
    }
}
