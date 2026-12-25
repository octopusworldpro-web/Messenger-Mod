package X;

/* renamed from: X.6w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138176w8 {
    public static C138176w8 A04;
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final boolean A03;

    static {
        Integer num = C0PC.A0Y;
        Integer num2 = C0PC.A00;
        A04 = new C138176w8(num, num2, num2, true);
    }

    public C138176w8(Integer num, Integer num2, Integer num3, boolean z) {
        this.A01 = num;
        this.A02 = num2;
        this.A00 = num3;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C138176w8 c138176w8 = (C138176w8) obj;
                if (this.A01 != c138176w8.A01 || this.A02 != c138176w8.A02 || this.A00 != c138176w8.A00 || this.A03 != c138176w8.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        int hashCode = ((2 != intValue ? "NONE" : "LANDING_PAGE").hashCode() + intValue) * 31;
        int intValue2 = this.A02.intValue();
        int A06 = C5NA.A06(intValue2 != 0 ? "GONE" : "VISIBLE", intValue2, hashCode) * 31;
        int intValue3 = this.A00.intValue();
        return AbstractC213519w.A05(Boolean.valueOf(this.A03), C5NA.A06(intValue3 != 0 ? "GONE" : "VISIBLE", intValue3, A06) * 31);
    }
}
