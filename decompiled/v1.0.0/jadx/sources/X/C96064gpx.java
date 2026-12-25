package X;

/* renamed from: X.gpx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96064gpx {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96064gpx) {
                C96064gpx c96064gpx = (C96064gpx) obj;
                if (!C65054Vlt.areEqual(this.A01, c96064gpx.A01) || this.A00 != c96064gpx.A00 || this.A02 != c96064gpx.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
