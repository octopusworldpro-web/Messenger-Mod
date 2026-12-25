package X;

/* renamed from: X.grz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96182grz {
    public double A00;
    public double A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96182grz) {
                C96182grz c96182grz = (C96182grz) obj;
                if (Double.compare(this.A00, c96182grz.A00) != 0 || Double.compare(this.A01, c96182grz.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31);
    }

    public String toString() {
        return C0PJ.A0r("PlaceGeoCoordinates(latitude=", ", longitude=", ")", this.A00, this.A01);
    }
}
