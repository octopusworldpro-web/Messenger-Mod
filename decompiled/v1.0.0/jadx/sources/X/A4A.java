package X;

import java.util.Comparator;

/* loaded from: classes5.dex */
public final class A4A implements Comparator {
    public final /* synthetic */ Comparator A00;
    public final /* synthetic */ Comparator A01;

    public A4A(Comparator comparator, Comparator comparator2) {
        this.A01 = comparator;
        this.A00 = comparator2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int compare = this.A01.compare(obj, obj2);
        return compare == 0 ? this.A00.compare(((InterfaceC57532Sa7) obj).DKx(), ((InterfaceC57532Sa7) obj2).DKx()) : compare;
    }
}
