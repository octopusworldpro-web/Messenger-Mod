package X;

/* loaded from: classes12.dex */
public final class U7S {
    public int A00;
    public int A01;
    public int A02;
    public java.util.Map A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7S) {
                U7S u7s = (U7S) obj;
                if (this.A02 != u7s.A02 || this.A01 != u7s.A01 || !C65054Vlt.areEqual(this.A03, u7s.A03) || this.A00 != u7s.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, ((this.A02 * 31) + this.A01) * 31) + this.A00;
    }
}
