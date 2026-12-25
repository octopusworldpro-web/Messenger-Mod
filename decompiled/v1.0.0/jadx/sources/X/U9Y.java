package X;

/* loaded from: classes12.dex */
public final class U9Y {
    public int A00;
    public int A01;
    public int A02;
    public String A03;

    public boolean equals(Object obj) {
        if (obj instanceof U9Y) {
            return C65054Vlt.areEqual(((U9Y) obj).A03, this.A03);
        }
        return false;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return this.A03;
    }
}
