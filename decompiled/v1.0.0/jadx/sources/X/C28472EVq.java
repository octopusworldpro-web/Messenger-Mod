package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.EVq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28472EVq {
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28472EVq) {
                C28472EVq c28472EVq = (C28472EVq) obj;
                if (this.A00 != c28472EVq.A00 || !C65054Vlt.areEqual(this.A02, c28472EVq.A02) || !C65054Vlt.areEqual(this.A01, c28472EVq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return (((AbstractC27625Dw5.A07(num, EY7.A00(num)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1I("BwPAdsInfo(bwPType=", num != null ? EY7.A00(num) : StrictModeDI.empty, ", initialUrl=", this.A02, ", apiKey=", this.A01, ")");
    }
}
