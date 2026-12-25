package X;

/* loaded from: classes14.dex */
public final class ZWQ extends AbstractC78948bdf {
    public boolean A00;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        AbstractC78948bdf abstractC78948bdf = (AbstractC78948bdf) obj;
        int A01 = abstractC78948bdf.A01();
        if (7 != A01) {
            return 7 - A01;
        }
        return (true != this.A00 ? 20 : 21) - (true == ((ZWQ) abstractC78948bdf).A00 ? 21 : 20);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && this.A00 == ((ZWQ) obj).A00);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(7, Boolean.valueOf(this.A00));
    }

    public final String toString() {
        return Boolean.toString(this.A00);
    }
}
