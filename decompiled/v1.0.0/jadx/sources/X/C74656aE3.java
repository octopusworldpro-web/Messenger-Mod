package X;

/* renamed from: X.aE3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74656aE3 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74656aE3) {
                C74656aE3 c74656aE3 = (C74656aE3) obj;
                if (!C65054Vlt.areEqual(this.A01, c74656aE3.A01) || !C65054Vlt.areEqual(this.A00, c74656aE3.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
