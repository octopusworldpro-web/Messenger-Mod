package X;

import android.text.Layout;

/* loaded from: classes5.dex */
public final class BE7 {
    public float A00;
    public int A01;
    public Layout.Alignment A02;
    public O2G A03;
    public Integer A04;
    public String A05;
    public String A06;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1 != 8) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(String str) {
        String A0y;
        String A0j;
        int length;
        Long A1g;
        if (str != null && (A0y = C5NA.A0y(str)) != null && (A0j = AbstractC27628Dw9.A0j("#", A0y)) != null && (length = A0j.length()) > 0 && (A1g = AbstractC71823YpB.A1g(A0j, 16)) != null) {
            long longValue = A1g.longValue();
            if (length == 6) {
                longValue |= 4278190080L;
            }
            return Integer.valueOf((int) longValue);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE7) {
                BE7 be7 = (BE7) obj;
                if (!C65054Vlt.areEqual(this.A06, be7.A06) || !C65054Vlt.areEqual(this.A05, be7.A05) || !C65054Vlt.areEqual(this.A03, be7.A03) || !C65054Vlt.areEqual(this.A04, be7.A04) || this.A01 != be7.A01 || this.A02 != be7.A02 || Float.compare(this.A00, be7.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, (((((((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04)) * 31) + this.A01) * 31) + Float.floatToIntBits(this.A00);
    }
}
