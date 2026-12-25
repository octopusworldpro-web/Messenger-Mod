package X;

import android.util.Base64;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09760gL implements C17Q {
    @Override // X.C17Q
    public java.util.Set Glo(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C17800wI c17800wI = (C17800wI) it.next();
            List list = c17800wI.A01;
            ArrayList<java.util.Set> A122 = AnonymousClass001.A12(C7X2.A07(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A122.add(AnonymousClass096.A01(new C04X(Base64.encodeToString(((C14750r6) it2.next()).A01, 11))));
            }
            ArrayList A123 = AnonymousClass001.A12(C7X2.A07(A122, 10));
            for (java.util.Set set2 : A122) {
                ArrayList A124 = AnonymousClass001.A12(C7X2.A07(set2, 10));
                Iterator it3 = set2.iterator();
                while (it3.hasNext()) {
                    byte[] A01 = C04X.A01((C04X) it3.next());
                    C65054Vlt.A0r(A01);
                    A124.add(new C17800wI(c17800wI.A00, Collections.singletonList(new C14750r6(A01, true)), c17800wI.A02, c17800wI.A04));
                }
                A123.add(A124);
            }
            A12.add(C7X2.A08(A123));
        }
        ArrayList A08 = C7X2.A08(A12);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(A08);
        linkedHashSet.addAll(set);
        return linkedHashSet;
    }
}
