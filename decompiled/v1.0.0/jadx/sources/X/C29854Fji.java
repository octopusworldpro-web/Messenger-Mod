package X;

/* renamed from: X.Fji, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29854Fji implements InterfaceC31725GhW {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29854Fji) {
                C29854Fji c29854Fji = (C29854Fji) obj;
                if (this.A00 != c29854Fji.A00 || !C65054Vlt.areEqual(this.A01, c29854Fji.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
