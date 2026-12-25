package X;

/* loaded from: classes10.dex */
public abstract class O0h {
    public String A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O0h) {
            return C65054Vlt.areEqual(this.A00, ((O0h) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
