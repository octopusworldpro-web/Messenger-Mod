package X;

/* renamed from: X.dtU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86655dtU {
    public final double A00;
    public final double A01;
    public final AZ6 A02;

    public C86655dtU(AZ6 az6, double d, double d2) {
        if (az6.A02 <= 0 || az6.A01 <= 0) {
            throw AnonymousClass002.A0I(az6, "Preview size is not positive: ");
        }
        if (d > 0.0d && d < 3.141592653589793d && d2 > 0.0d && d2 < 3.141592653589793d) {
            this.A02 = az6;
            this.A00 = d;
            this.A01 = d2;
        } else {
            StringBuilder A0x = AnonymousClass001.A0x("Angles are not strictly between 0 and pi: horizontal=");
            A0x.append(d);
            A0x.append(" vertical=");
            A0x.append(d2);
            throw AnonymousClass001.A0P(A0x.toString());
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86655dtU) {
                C86655dtU c86655dtU = (C86655dtU) obj;
                if (!this.A02.equals(c86655dtU.A02) || Double.compare(this.A00, c86655dtU.A00) != 0 || Double.compare(this.A01, c86655dtU.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(Double.doubleToLongBits(this.A01), AnonymousClass002.A02(Double.doubleToLongBits(this.A00), AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PreviewFieldOfView{previewSize=");
        A0x.append(this.A02);
        A0x.append(", horizontalAngleRadians=");
        A0x.append(this.A00);
        A0x.append(", verticalAngleRadians=");
        A0x.append(this.A01);
        return AnonymousClass002.A0T(A0x);
    }
}
