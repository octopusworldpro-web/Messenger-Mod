package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OA7 {
    public static final C48330O5c A00(InterfaceC51514PhB interfaceC51514PhB) {
        String BpA = interfaceC51514PhB.BpA();
        ImmutableList D6T = interfaceC51514PhB.D6T();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = D6T.iterator();
        while (it.hasNext()) {
            InterfaceC51396Pf9 AIx = ((InterfaceC51046PXr) it.next()).AIx();
            String D6F = AIx.D6F();
            String D66 = AIx.D66();
            C65054Vlt.A13(D6F);
            C65054Vlt.A14(D66);
            C48326O4y c48326O4y = new C48326O4y();
            c48326O4y.A00 = D6F;
            c48326O4y.A01 = D66;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c48326O4y);
        }
        String A10 = C5NB.A10(interfaceC51514PhB.BpL());
        C65054Vlt.A13(BpA);
        C48330O5c c48330O5c = new C48330O5c();
        c48330O5c.A00 = BpA;
        c48330O5c.A02 = A11;
        c48330O5c.A01 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48330O5c;
    }
}
