package X;

/* loaded from: classes10.dex */
public final class P1I implements PSR {
    public Long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof P1I) && C65054Vlt.areEqual(this.A00, ((P1I) obj).A00));
    }

    public int hashCode() {
        Long l = this.A00;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ShowDateTimePicker(currentDateTime=", this.A00);
    }
}
