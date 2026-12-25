package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P9K implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51029PXa AIX;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AIX = interfaceC51720PkV.AIX()) == null) {
            return null;
        }
        String str = ou2.A02;
        ImmutableList DW2 = AIX.DW2();
        ArrayList A0w = AbstractC213719y.A0w(DW2);
        Iterator<E> it = DW2.iterator();
        while (it.hasNext()) {
            A0w.add(ORY.A00.A00(((PXZ) it.next()).AIV()));
        }
        return new OZ9(null, null, null, null, new P01(str, A0w));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P01) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P01) {
            return OM6.A00(om6);
        }
        return null;
    }
}
