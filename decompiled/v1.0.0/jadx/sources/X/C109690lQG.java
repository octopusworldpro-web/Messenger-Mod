package X;

/* renamed from: X.lQG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109690lQG {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109690lQG) {
                C109690lQG c109690lQG = (C109690lQG) obj;
                if (!C65054Vlt.areEqual(this.A01, c109690lQG.A01) || this.A00 != c109690lQG.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "Key(agsl=", this.A01, ", passes=", ")");
    }
}
