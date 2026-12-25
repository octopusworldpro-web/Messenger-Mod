package X;

/* loaded from: classes13.dex */
public final class X14 {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X14) {
                X14 x14 = (X14) obj;
                if (this.A00 != x14.A00 || this.A01 != x14.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    public String toString() {
        return C0PJ.A1S("FXFetchDebugOptions(disableAccountManager=", ", useUnifiedContentProvider=", ")", this.A00, this.A01);
    }
}
