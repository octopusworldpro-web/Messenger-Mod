package X;

/* renamed from: X.gpd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96045gpd {
    public C97367hF0 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96045gpd) {
                C96045gpd c96045gpd = (C96045gpd) obj;
                if (!C65054Vlt.areEqual(this.A01, c96045gpd.A01) || !C65054Vlt.areEqual(this.A00, c96045gpd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
