package X;

/* loaded from: classes9.dex */
public final class LKJ {
    public long A00;
    public long A01;
    public LKI A02;
    public Integer A03;
    public Long A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKJ) {
                LKJ lkj = (LKJ) obj;
                if (this.A00 != lkj.A00 || !C65054Vlt.areEqual(this.A02, lkj.A02) || this.A01 != lkj.A01 || this.A03 != lkj.A03 || !C65054Vlt.areEqual(this.A04, lkj.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A02 = AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A01(this.A00)));
        Integer num = this.A03;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "MTV" : "ORCA", intValue);
        }
        return ((A02 + A0A) * 31) + C1A0.A02(this.A04);
    }
}
