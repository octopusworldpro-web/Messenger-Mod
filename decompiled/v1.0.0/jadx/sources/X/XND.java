package X;

/* loaded from: classes13.dex */
public final class XND {
    public final Boolean A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public XND(Boolean bool, String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A03 = z;
        this.A00 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XND) {
                XND xnd = (XND) obj;
                if (!this.A01.equals(xnd.A01) || !C65054Vlt.areEqual(this.A02, xnd.A02) || this.A03 != xnd.A03 || !C65054Vlt.areEqual(this.A00, xnd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
