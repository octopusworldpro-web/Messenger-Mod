package X;

/* loaded from: classes10.dex */
public final class O0b {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O0b) && C65054Vlt.areEqual(this.A00, ((O0b) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
