package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9B implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51395Pez AIC;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AIC = interfaceC51720PkV.AIC()) == null) {
            return null;
        }
        ImmutableList DQW = AIC.DQW();
        ArrayList A0w = AbstractC213719y.A0w(DQW);
        Iterator<E> it = DQW.iterator();
        while (it.hasNext()) {
            Pf1 AIE = ((PXQ) it.next()).AIE();
            String DQV = AIE.DQV();
            ImmutableList DQW2 = AIE.DQW();
            ArrayList A0w2 = AbstractC213719y.A0w(DQW2);
            Iterator<E> it2 = DQW2.iterator();
            while (it2.hasNext()) {
                Pf0 AID = ((PXR) it2.next()).AID();
                String value = AID.getValue();
                String id = AID.getId();
                C65054Vlt.A13(value);
                C48323O4v c48323O4v = new C48323O4v();
                c48323O4v.A01 = value;
                c48323O4v.A00 = id;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w2.add(c48323O4v);
            }
            String DQV2 = AIE.DQV();
            boolean equalsIgnoreCase = DQV2 == null ? false : DQV2.equalsIgnoreCase("memory");
            C65054Vlt.A13(DQV);
            O5Z o5z = new O5Z();
            o5z.A00 = DQV;
            o5z.A01 = A0w2;
            o5z.A02 = equalsIgnoreCase;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o5z);
        }
        String B8F = AIC.B8F();
        if (B8F == null) {
            B8F = "";
        }
        String str = ou2.A02;
        C50263Ozh c50263Ozh = new C50263Ozh();
        c50263Ozh.A00 = B8F;
        c50263Ozh.A03 = A0w;
        c50263Ozh.A01 = str;
        c50263Ozh.A02 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50263Ozh);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50263Ozh) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50263Ozh) {
            return OM6.A00(om6);
        }
        return null;
    }
}
