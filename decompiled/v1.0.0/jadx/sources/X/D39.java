package X;

/* loaded from: classes6.dex */
public final class D39 {
    public EnumC34401pt A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D39) {
                D39 d39 = (D39) obj;
                if (this.A00 != d39.A00 || !C65054Vlt.areEqual(this.A01, d39.A01) || this.A02 != d39.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
