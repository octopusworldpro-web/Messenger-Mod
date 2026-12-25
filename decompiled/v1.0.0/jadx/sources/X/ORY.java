package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class ORY {
    public static final ORY A00 = new ORY();

    public final C48704OLp A00(InterfaceC51510Ph6 interfaceC51510Ph6) {
        Integer num;
        int ordinal;
        String C5o = interfaceC51510Ph6.C5o();
        ImmutableList CF2 = interfaceC51510Ph6.CF2();
        ArrayList A0w = AbstractC213719y.A0w(CF2);
        Iterator<E> it = CF2.iterator();
        while (it.hasNext()) {
            Pf2 AIU = ((PXY) it.next()).AIU();
            String Dj0 = AIU.Dj0();
            ImmutableList DT2 = AIU.DT2();
            ArrayList A0w2 = AbstractC213719y.A0w(DT2);
            Iterator<E> it2 = DT2.iterator();
            while (it2.hasNext()) {
                A0w2.add(ORh.A00.A00(((PXX) it2.next()).AIg()));
            }
            A0w.add(new OLR(Dj0, A0w2));
        }
        EnumC47668Nql DVP = interfaceC51510Ph6.DVP();
        if (DVP != null && (ordinal = DVP.ordinal()) != 3) {
            if (ordinal == 2) {
                num = C0PC.A01;
            } else if (ordinal == 1) {
                num = C0PC.A0C;
            } else if (ordinal == 4) {
                num = C0PC.A0N;
            }
            return new C48704OLp(num, C5o, A0w);
        }
        num = C0PC.A00;
        return new C48704OLp(num, C5o, A0w);
    }
}
