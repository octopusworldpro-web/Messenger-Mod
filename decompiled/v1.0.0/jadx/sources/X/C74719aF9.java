package X;

/* renamed from: X.aF9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74719aF9 {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public Integer A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74719aF9) {
                C74719aF9 c74719aF9 = (C74719aF9) obj;
                if (Double.compare(this.A03, c74719aF9.A03) != 0 || Double.compare(this.A04, c74719aF9.A04) != 0 || Double.compare(this.A02, c74719aF9.A02) != 0 || Double.compare(this.A00, c74719aF9.A00) != 0 || !C65054Vlt.areEqual(this.A05, c74719aF9.A05) || Double.compare(this.A01, c74719aF9.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A01, (C5NC.A02(this.A00, C5NC.A02(this.A02, C5NC.A02(this.A04, AbstractC76396anb.A00(this.A03)))) + AnonymousClass002.A04(this.A05)) * 31);
    }
}
