package X;

/* renamed from: X.aES, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74677aES {
    public InterfaceC80404c3P A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74677aES) {
                C74677aES c74677aES = (C74677aES) obj;
                if (!C65054Vlt.areEqual(this.A02, c74677aES.A02) || !C65054Vlt.areEqual(this.A00, c74677aES.A00) || !C65054Vlt.areEqual(this.A01, c74677aES.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
