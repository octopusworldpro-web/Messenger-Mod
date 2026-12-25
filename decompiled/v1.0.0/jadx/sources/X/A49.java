package X;

import java.util.Comparator;

/* loaded from: classes5.dex */
public final class A49 implements Comparator {
    public static final A49 A00 = new A49();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        C65054Vlt.A17(comparable, 0);
        C65054Vlt.A17(obj2, 1);
        return comparable.compareTo(obj2);
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        return C55722sa.A00;
    }
}
