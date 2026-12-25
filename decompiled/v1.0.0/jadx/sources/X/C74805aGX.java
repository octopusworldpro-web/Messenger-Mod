package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aGX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74805aGX {
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74805aGX) {
                C74805aGX c74805aGX = (C74805aGX) obj;
                if (this.A00 != c74805aGX.A00 || !C65054Vlt.areEqual(this.A02, c74805aGX.A02) || !C65054Vlt.areEqual(this.A01, c74805aGX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return (((AbstractC27625Dw5.A07(num, AbstractC76050afq.A01(num)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1I("Rejected(error=", num != null ? AbstractC76050afq.A01(num) : StrictModeDI.empty, ", requestId=", this.A02, ", batchId=", this.A01, ")");
    }
}
