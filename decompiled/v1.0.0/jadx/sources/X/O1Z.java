package X;

/* loaded from: classes10.dex */
public final class O1Z {
    public InterfaceC80546c5k A00;
    public String A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof O1Z)) {
            return false;
        }
        O1Z o1z = (O1Z) obj;
        return this.A00 == o1z.A00 && C65054Vlt.areEqual(this.A01, o1z.A01);
    }

    public int hashCode() {
        return C5N9.A08(this.A01, System.identityHashCode(this.A00) * 31);
    }
}
