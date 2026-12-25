package X;

/* renamed from: X.lQJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109693lQJ {
    public int A00;
    public C97387hFO A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109693lQJ) {
                C109693lQJ c109693lQJ = (C109693lQJ) obj;
                if (this.A00 != c109693lQJ.A00 || !C65054Vlt.areEqual(this.A01, c109693lQJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", anchor=", AnonymousClass001.A0u(this.A00, "Match(index="));
    }
}
