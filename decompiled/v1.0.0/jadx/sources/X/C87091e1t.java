package X;

/* renamed from: X.e1t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87091e1t {
    public int A02 = 0;
    public int A00 = 0;
    public int A01 = 0;
    public int A03 = 0;

    public static C87091e1t A00() {
        C87091e1t c87091e1t = new C87091e1t();
        c87091e1t.A02 = 0;
        c87091e1t.A00 = 0;
        c87091e1t.A01 = 0;
        c87091e1t.A03 = 0;
        return c87091e1t;
    }

    public final void A01(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            this.A02++;
            return;
        }
        if (intValue == 1) {
            this.A00++;
        } else if (intValue != 2) {
            this.A03++;
        } else {
            this.A01++;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87091e1t) {
                C87091e1t c87091e1t = (C87091e1t) obj;
                if (this.A02 != c87091e1t.A02 || this.A00 != c87091e1t.A00 || this.A01 != c87091e1t.A01 || this.A03 != c87091e1t.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A02 * 31) + this.A00) * 31) + this.A01) * 31) + this.A03;
    }

    public String toString() {
        return C0PJ.A1E("BucketCounts(good=", ", acceptable=", ", bad=", ", veryBad=", ")", this.A02, this.A00, this.A01, this.A03);
    }
}
