package X;

/* renamed from: X.PrQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52107PrQ {
    public final int A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C52107PrQ(Integer num, String str, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = str;
        this.A04 = z;
        this.A06 = z2;
        this.A00 = i;
        this.A05 = z3;
        this.A01 = num;
        this.A03 = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52107PrQ) {
                C52107PrQ c52107PrQ = (C52107PrQ) obj;
                String str = this.A02;
                String str2 = c52107PrQ.A02;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (this.A04 != c52107PrQ.A04 || this.A06 != c52107PrQ.A06 || this.A00 != c52107PrQ.A00 || this.A05 != c52107PrQ.A05 || this.A01 != c52107PrQ.A01 || this.A03 != c52107PrQ.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A05, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AbstractC213719y.A05(this.A02) * 31)) + this.A00) * 31);
        int intValue = this.A01.intValue();
        return AbstractC52542mD.A02(this.A03, AbstractC27625Dw5.A0A(1 != intValue ? "BOTTOM" : "CENTER", intValue, A03));
    }
}
