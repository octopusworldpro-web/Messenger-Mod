package X;

/* renamed from: X.UPi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61830UPi {
    public final U8C A00;
    public final C96106gqk A01;
    public final Object A02;

    public C61830UPi(U8C u8c, C96106gqk c96106gqk, Object obj) {
        C65054Vlt.A13(obj);
        this.A02 = obj;
        this.A00 = u8c;
        this.A01 = c96106gqk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61830UPi) {
                C61830UPi c61830UPi = (C61830UPi) obj;
                if (!this.A02.equals(c61830UPi.A02) || !C65054Vlt.areEqual(this.A00, c61830UPi.A00) || !C65054Vlt.areEqual(this.A01, c61830UPi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
