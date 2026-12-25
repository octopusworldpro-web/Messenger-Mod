package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZWV extends AbstractC78948bdf {
    public long A00;

    public ZWV(long j) {
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        AbstractC78948bdf abstractC78948bdf = (AbstractC78948bdf) obj;
        int A01 = A01();
        int A012 = abstractC78948bdf.A01();
        if (A01 != A012) {
            return A01 - A012;
        }
        long abs = Math.abs(this.A00);
        long abs2 = Math.abs(((ZWV) abstractC78948bdf).A00);
        if (abs < abs2) {
            return -1;
        }
        return abs > abs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && this.A00 == ((ZWV) obj).A00);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(Integer.valueOf(A01()), Long.valueOf(this.A00));
    }

    public final String toString() {
        return Long.toString(this.A00);
    }
}
