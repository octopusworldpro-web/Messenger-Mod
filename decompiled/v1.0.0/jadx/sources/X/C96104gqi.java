package X;

/* renamed from: X.gqi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96104gqi {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96104gqi) {
                C96104gqi c96104gqi = (C96104gqi) obj;
                if (Double.compare(this.A00, c96104gqi.A00) != 0 || Double.compare(this.A02, c96104gqi.A02) != 0 || Double.compare(this.A04, c96104gqi.A04) != 0 || Double.compare(this.A01, c96104gqi.A01) != 0 || Double.compare(this.A03, c96104gqi.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A03, C5NC.A02(this.A01, C5NC.A02(this.A04, C5NC.A02(this.A02, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31))));
    }
}
