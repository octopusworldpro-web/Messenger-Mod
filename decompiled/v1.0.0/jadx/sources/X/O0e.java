package X;

/* loaded from: classes10.dex */
public final class O0e {
    public ON7 A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O0e) && C65054Vlt.areEqual(this.A00, ((O0e) obj).A00));
    }

    public int hashCode() {
        ON7 on7 = this.A00;
        if (on7 == null) {
            return 0;
        }
        return on7.hashCode();
    }
}
