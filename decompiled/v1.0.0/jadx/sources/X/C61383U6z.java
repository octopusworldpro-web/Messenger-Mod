package X;

/* renamed from: X.U6z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61383U6z {
    public C61004TwH A00;
    public C61004TwH A01;
    public C61004TwH A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61383U6z) {
                C61383U6z c61383U6z = (C61383U6z) obj;
                if (!C65054Vlt.areEqual(this.A01, c61383U6z.A01) || !C65054Vlt.areEqual(this.A02, c61383U6z.A02) || !C65054Vlt.areEqual(this.A00, c61383U6z.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
