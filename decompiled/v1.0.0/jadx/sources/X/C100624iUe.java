package X;

import java.util.Iterator;
import kotlinx.collections.immutable.PersistentSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.iUe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100624iUe<E> extends AbstractC100601iUH<E> implements PersistentSet<E>, InterfaceC101121ig5, InterfaceC102346j4C {
    public static final C100624iUe A03;
    public Object A00;
    public Object A01;
    public C5O1 A02;

    static {
        C5O0 c5o0 = C5O0.A00;
        C5O1 c5o1 = C5O1.A02;
        C100624iUe c100624iUe = new C100624iUe();
        c100624iUe.A00 = c5o0;
        c100624iUe.A01 = c5o0;
        c100624iUe.A02 = c5o1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c100624iUe;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.A02.containsKey(obj);
    }

    @Override // X.AbstractC100601iUH, java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        C5O2 c5o2;
        C5O2 c5o22;
        int i;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.Set)) {
            return false;
        }
        java.util.Set set = (java.util.Set) obj;
        if (size() != set.size()) {
            return false;
        }
        if (set instanceof C100624iUe) {
            c5o2 = this.A02.A00;
            c5o22 = ((C100624iUe) obj).A02.A00;
            i = 53;
        } else {
            if (!(set instanceof C100622iUc)) {
                return super.equals(obj);
            }
            c5o2 = this.A02.A00;
            c5o22 = ((C100622iUc) obj).A03.A05;
            i = 54;
        }
        return c5o2.A0O(C100291iMW.A00(i), c5o22);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        Object obj = this.A00;
        C5O1 c5o1 = this.A02;
        C65054Vlt.A14(c5o1);
        C100137iJm c100137iJm = new C100137iJm();
        c100137iJm.A01 = obj;
        c100137iJm.A02 = c5o1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100137iJm;
    }
}
