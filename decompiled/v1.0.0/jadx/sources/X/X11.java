package X;

/* loaded from: classes13.dex */
public final class X11 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X11) {
                X11 x11 = (X11) obj;
                if (!C65054Vlt.areEqual(this.A00, x11.A00) || !C65054Vlt.areEqual(this.A01, x11.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A19("CdsAnalyticsConfig(analyticsName=", this.A00, ", moduleClassNameOverride=", this.A01, ")");
    }
}
