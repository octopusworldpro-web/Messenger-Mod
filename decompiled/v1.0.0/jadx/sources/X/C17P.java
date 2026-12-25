package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C17P implements C17Q {
    @Override // X.C17Q
    public java.util.Set Glo(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : set) {
            List list = ((C17800wI) obj).A01;
            if (list.size() == 1) {
                Object obj2 = list.get(0);
                byte[] A01 = C04X.A01(C04Y.A2q);
                C65054Vlt.A0r(A01);
                if (C65054Vlt.areEqual(obj2, new C14750r6(A01, true))) {
                    A11.add(obj);
                }
            }
        }
        List A00 = A00(A11);
        List A012 = A01(A11);
        C2s6 c2s6 = new C2s6(3);
        c2s6.A02(set.toArray(new C17800wI[0]));
        c2s6.A02(A00.toArray(new C17800wI[0]));
        c2s6.A02(A012.toArray(new C17800wI[0]));
        return AbstractC45140MnK.A07(c2s6.A03(new C17800wI[c2s6.A01()]));
    }

    public static final List A00(List list) {
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C17800wI c17800wI = (C17800wI) it.next();
            List list2 = c17800wI.A01;
            byte[] A01 = C04X.A01(AnonymousClass096.A0h);
            C65054Vlt.A0r(A01);
            A12.add(new C17800wI(c17800wI.A00, AbstractC65056Vlv.A0z(Collections.singletonList(new C14750r6(A01, false)), list2), c17800wI.A02, c17800wI.A04));
        }
        return A12;
    }

    public static final List A01(List list) {
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C17800wI c17800wI = (C17800wI) it.next();
            byte[] A01 = C04X.A01(AnonymousClass096.A0h);
            C65054Vlt.A0r(A01);
            A12.add(new C17800wI(c17800wI.A00, Collections.singletonList(new C14750r6(A01, true)), c17800wI.A02, c17800wI.A04));
        }
        return A12;
    }
}
