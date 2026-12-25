package X;

/* loaded from: classes10.dex */
public final class O4Y {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4Y) {
                O4Y o4y = (O4Y) obj;
                if (!C65054Vlt.areEqual(this.A01, o4y.A01) || this.A00 != o4y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A17("InlineLatexImageSource(uri=", this.A01, ", imageId=", ")", this.A00);
    }
}
