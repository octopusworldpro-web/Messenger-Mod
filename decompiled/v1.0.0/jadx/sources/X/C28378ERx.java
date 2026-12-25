package X;

/* renamed from: X.ERx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28378ERx {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28378ERx) {
                C28378ERx c28378ERx = (C28378ERx) obj;
                if (!C65054Vlt.areEqual(this.A02, c28378ERx.A02) || !C65054Vlt.areEqual(this.A01, c28378ERx.A01) || !C65054Vlt.areEqual(this.A00, c28378ERx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00);
    }
}
