package X;

/* loaded from: classes12.dex */
public final class U6G {
    public EnumC34401pt A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6G) {
                U6G u6g = (U6G) obj;
                if (!C65054Vlt.areEqual(this.A01, u6g.A01) || this.A00 != u6g.A00) {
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
