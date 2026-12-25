package X;

/* renamed from: X.EPv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28325EPv {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28325EPv) {
                C28325EPv c28325EPv = (C28325EPv) obj;
                if (!C65054Vlt.areEqual(this.A00, c28325EPv.A00) || !C65054Vlt.areEqual(this.A01, c28325EPv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
