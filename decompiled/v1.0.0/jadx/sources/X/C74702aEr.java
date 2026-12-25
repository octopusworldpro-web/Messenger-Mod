package X;

/* renamed from: X.aEr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74702aEr {
    public double A00;
    public InterfaceC80403c3O A01;
    public InterfaceC80404c3P A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74702aEr) {
                C74702aEr c74702aEr = (C74702aEr) obj;
                if (!C65054Vlt.areEqual(this.A03, c74702aEr.A03) || !C65054Vlt.areEqual(this.A01, c74702aEr.A01) || Double.compare(this.A00, c74702aEr.A00) != 0 || !C65054Vlt.areEqual(this.A02, c74702aEr.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A02);
    }
}
