package X;

/* renamed from: X.U5w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61354U5w {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61354U5w) {
                C61354U5w c61354U5w = (C61354U5w) obj;
                if (!C65054Vlt.areEqual(this.A01, c61354U5w.A01) || !C65054Vlt.areEqual(this.A00, c61354U5w.A00)) {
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
