package X;

/* loaded from: classes10.dex */
public final class O18 {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O18) {
                O18 o18 = (O18) obj;
                if (!C65054Vlt.areEqual(this.A01, o18.A01) || this.A00 != o18.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
