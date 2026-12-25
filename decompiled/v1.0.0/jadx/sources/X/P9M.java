package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9M implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b2, code lost:
    
        if (r7 != null) goto L36;
     */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51637PjA AIZ;
        ImmutableList DW2;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        ArrayList arrayList = null;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AIZ = interfaceC51720PkV.AIZ()) == null || (AIZ.DT2().isEmpty() && ((DW2 = AIZ.DW2()) == null || DW2.isEmpty()))) {
            return null;
        }
        String str = ou2.A02;
        String D80 = AIZ.D80();
        OU6 A01 = AbstractC48773OOy.A01(AIZ.D7r(), null);
        ImmutableList DT2 = AIZ.DT2();
        ArrayList A0w = AbstractC213719y.A0w(DT2);
        Iterator<E> it = DT2.iterator();
        while (it.hasNext()) {
            A0w.add(ORh.A00.A00(((InterfaceC51034PXf) it.next()).AIg()));
        }
        EnumC47664Nqh DKQ = AIZ.DKQ();
        String name = C4NB.A03(DKQ, 0) == 0 ? null : DKQ.name();
        ImmutableList Btj = AIZ.Btj();
        if (Btj != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it2 = Btj.iterator();
            while (it2.hasNext()) {
                OU6 A012 = AbstractC48773OOy.A01(((InterfaceC51033PXe) it2.next()).AI5(), null);
                if (A012 != null) {
                    A11.add(A012);
                }
            }
            arrayList = A11;
        }
        C50270Ozo c50270Ozo = new C50270Ozo();
        c50270Ozo.A01 = str;
        c50270Ozo.A00 = D80;
        c50270Ozo.A05 = A01;
        c50270Ozo.A04 = A0w;
        c50270Ozo.A02 = name;
        c50270Ozo.A03 = arrayList;
        boolean z = A01 != null;
        c50270Ozo.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50270Ozo);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50270Ozo) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50270Ozo) {
            return OM6.A00(om6);
        }
        return null;
    }
}
