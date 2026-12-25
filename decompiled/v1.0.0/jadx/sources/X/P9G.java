package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9G implements InterfaceC50963PUb {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51610Pij AI7;
        String BHG;
        ?? r6;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AI7 = interfaceC51720PkV.AI7()) == null || "META_AI_THINK_HARD".equals(AI7.Ca6()) || ((BHG = AI7.BHG()) != null && AbstractC27628Dw9.A1U(BHG, "THINK_HARD", false))) {
            return null;
        }
        ImmutableList BLJ = AI7.BLJ();
        if (BLJ != null) {
            ArrayList A0w = AbstractC213719y.A0w(BLJ);
            Iterator it = BLJ.iterator();
            while (it.hasNext()) {
                InterfaceC51507Ph3 AI6 = ((PXJ) it.next()).AI6();
                String CIX = AI6.CIX();
                String B2D = AI6.B2D();
                String BgH = AI6.BgH();
                C65054Vlt.A17(CIX, 0);
                C65054Vlt.A14(B2D);
                C48328O5a c48328O5a = new C48328O5a();
                c48328O5a.A02 = CIX;
                c48328O5a.A00 = B2D;
                c48328O5a.A01 = BgH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c48328O5a);
            }
            r6 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                C48328O5a c48328O5a2 = (C48328O5a) obj;
                if (!AbstractC27628Dw9.A1J(c48328O5a2.A02) && EnumC47734Nrq.A00(c48328O5a2.A00) != EnumC47734Nrq.A02) {
                    r6.add(obj);
                }
            }
        } else {
            r6 = C92368fay.A00;
        }
        String Dj0 = AI7.Dj0();
        if (Dj0 == null || Dj0.length() <= 0) {
            Dj0 = null;
        }
        return new OZ9(null, null, null, null, new P0D(Dj0, AI7.BJ8(), AI7.BHG(), AI7.Ca6(), r6));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0D) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0D) {
            return OM6.A00(om6);
        }
        return null;
    }
}
