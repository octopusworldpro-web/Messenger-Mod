package X;

/* renamed from: X.Xv9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69803Xv9 implements InterfaceC71114Ycz {
    public String A00;
    public String A01;

    @Override // X.InterfaceC71114Ycz
    public String Dj0() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69803Xv9) {
                C69803Xv9 c69803Xv9 = (C69803Xv9) obj;
                if (!C65054Vlt.areEqual(this.A01, c69803Xv9.A01) || !C65054Vlt.areEqual(this.A00, c69803Xv9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
