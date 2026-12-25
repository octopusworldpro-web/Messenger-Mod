package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P9L implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51636Pj9 AIY;
        ArrayList arrayList;
        ImmutableList DW2;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        ArrayList arrayList2 = null;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AIY = interfaceC51720PkV.AIY()) == null) {
            return null;
        }
        OLD old = ou2.A05;
        InterfaceC50912PSb interfaceC50912PSb = old != null ? old.A00 : null;
        if (!(interfaceC50912PSb instanceof C50516P9h)) {
            interfaceC50912PSb = null;
        }
        if (AIY.DT2().isEmpty() && (((DW2 = AIY.DW2()) == null || DW2.isEmpty()) && interfaceC50912PSb == null)) {
            return null;
        }
        String str = ou2.A02;
        String D80 = AIY.D80();
        OU6 A01 = AbstractC48773OOy.A01(AIY.D7r(), null);
        ImmutableList DT2 = AIY.DT2();
        ArrayList A0w = AbstractC213719y.A0w(DT2);
        Iterator<E> it = DT2.iterator();
        while (it.hasNext()) {
            A0w.add(ORh.A00.A00(((InterfaceC51031PXc) it.next()).AIg()));
        }
        EnumC47664Nqh DKQ = AIY.DKQ();
        String name = C4NB.A03(DKQ, 0) == 0 ? null : DKQ.name();
        ImmutableList Btj = AIY.Btj();
        if (Btj != null) {
            arrayList = AnonymousClass001.A11();
            Iterator<E> it2 = Btj.iterator();
            while (it2.hasNext()) {
                OU6 A012 = AbstractC48773OOy.A01(((InterfaceC51030PXb) it2.next()).AI5(), null);
                if (A012 != null) {
                    arrayList.add(A012);
                }
            }
        } else {
            arrayList = null;
        }
        ImmutableList DW22 = AIY.DW2();
        if (DW22 != null) {
            arrayList2 = AbstractC213719y.A0w(DW22);
            Iterator<E> it3 = DW22.iterator();
            while (it3.hasNext()) {
                arrayList2.add(ORY.A00.A00(((InterfaceC51032PXd) it3.next()).AIV()));
            }
        }
        return new OZ9(null, null, null, null, new P0F(str, D80, name, A0w, arrayList, arrayList2, old, A01));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0F) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0F) {
            return OM6.A00(om6);
        }
        return null;
    }
}
