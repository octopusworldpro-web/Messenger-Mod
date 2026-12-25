package X;

/* renamed from: X.ETw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28426ETw {
    public double A00;
    public Double A01;
    public Double A02;
    public Integer A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28426ETw) {
                C28426ETw c28426ETw = (C28426ETw) obj;
                if (!C65054Vlt.areEqual(this.A04, c28426ETw.A04) || this.A03 != c28426ETw.A03 || Double.compare(this.A00, c28426ETw.A00) != 0 || !C65054Vlt.areEqual(this.A02, c28426ETw.A02) || !C65054Vlt.areEqual(this.A01, c28426ETw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A04);
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "INTERVAL";
                break;
            case 2:
                str = "PAUSE";
                break;
            case 3:
                str = "COMPLETION";
                break;
            case 4:
                str = "STOP";
                break;
            default:
                str = "START";
                break;
        }
        return ((C5NC.A02(this.A00, AbstractC27625Dw5.A0A(str, intValue, A06)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
