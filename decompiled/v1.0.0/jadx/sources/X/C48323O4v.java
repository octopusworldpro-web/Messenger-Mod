package X;

/* renamed from: X.O4v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48323O4v {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48323O4v) {
                C48323O4v c48323O4v = (C48323O4v) obj;
                if (!C65054Vlt.areEqual(this.A01, c48323O4v.A01) || !C65054Vlt.areEqual(this.A00, c48323O4v.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return AbstractC45133MnC.A11("GenAIP13NUISignalValue(value=", this.A01, ", id=", this.A00);
    }
}
