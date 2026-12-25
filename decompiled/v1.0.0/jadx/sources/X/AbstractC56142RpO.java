package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.RpO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56142RpO implements InterfaceC57407SVa {
    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        if (immutableList.isEmpty()) {
            return immutableList;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A16(next);
            C55255RTm c55255RTm = (C55255RTm) next;
            ImmutableList immutableList2 = c55255RTm.A01;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                C65054Vlt.A16(next2);
                String A01 = AbstractC51915Pnz.A01((C51909Pns) next2);
                if (A01 == null) {
                    A01 = AbstractC213619x.A0W();
                }
                C5NB.A1W(A01, next2, A12, A11);
            }
            A0w.add(C55255RTm.A01(c55255RTm, ImmutableList.copyOf((Collection) A11)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    public String toString() {
        return "FirstSectionDedupMutateFunction";
    }
}
