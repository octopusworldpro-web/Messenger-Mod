package X;

import java.util.AbstractMap;
import java.util.Comparator;

/* loaded from: classes10.dex */
public final class P6G implements Comparator {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public P6G(Comparator comparator, Comparator comparator2, int i) {
        this.$t = i;
        switch (i) {
            case 2:
            case 3:
                this.A01 = comparator;
                this.A00 = comparator2;
                break;
            default:
                this.A00 = comparator;
                this.A01 = comparator2;
                break;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparator comparator;
        Object obj3;
        Object obj4;
        switch (this.$t) {
            case 0:
                ((Comparator) this.A01).compare(obj, obj2);
                throw null;
            case 1:
                int compare = ((Comparator) this.A01).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                long A04 = AnonymousClass001.A04(obj2);
                AbstractMap abstractMap = (AbstractMap) this.A00;
                Long l = (Long) abstractMap.get(Long.valueOf(A04));
                if (l == null) {
                    l = 0L;
                }
                Object obj5 = abstractMap.get(C5NA.A0n((Number) obj));
                if (obj5 == null) {
                    obj5 = 0L;
                }
                return l.compareTo((Long) obj5);
            case 2:
                int compare2 = ((Comparator) this.A01).compare(obj, obj2);
                if (compare2 != 0) {
                    return compare2;
                }
                comparator = (Comparator) this.A00;
                obj3 = ((C48249O1u) obj).A02;
                obj4 = ((C48249O1u) obj2).A02;
                break;
            case 3:
                int compare3 = ((Comparator) this.A01).compare(obj, obj2);
                if (compare3 != 0) {
                    return compare3;
                }
                comparator = (Comparator) this.A00;
                obj3 = ((C48375O6w) obj).A06;
                obj4 = ((C48375O6w) obj2).A06;
                break;
            default:
                Comparator comparator2 = (Comparator) this.A00;
                Comparator comparator3 = (Comparator) this.A01;
                int compare4 = comparator2.compare(obj, obj2);
                return compare4 == 0 ? comparator3.compare(obj, obj2) : compare4;
        }
        return comparator.compare(obj3, obj4);
    }

    public P6G(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
