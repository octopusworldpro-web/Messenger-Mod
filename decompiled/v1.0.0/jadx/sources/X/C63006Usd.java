package X;

/* renamed from: X.Usd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63006Usd implements InterfaceC64286VYh {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63006Usd) {
                C63006Usd c63006Usd = (C63006Usd) obj;
                if (!C65054Vlt.areEqual(this.A01, c63006Usd.A01) || !C65054Vlt.areEqual(this.A00, c63006Usd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
