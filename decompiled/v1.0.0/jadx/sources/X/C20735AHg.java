package X;

/* renamed from: X.AHg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20735AHg {
    public final long A00;
    public final long A01;
    public final C9LT A02;
    public final Integer A03;
    public final boolean A04;

    public C20735AHg(C9LT c9lt, Integer num, long j, long j2, boolean z) {
        this.A00 = j;
        this.A01 = j2;
        this.A03 = num;
        this.A04 = z;
        this.A02 = c9lt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20735AHg) {
                C20735AHg c20735AHg = (C20735AHg) obj;
                if (this.A00 != c20735AHg.A00 || this.A01 != c20735AHg.A01 || this.A03 != c20735AHg.A03 || this.A04 != c20735AHg.A04 || !C65054Vlt.areEqual(this.A02, c20735AHg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A02 = AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 0:
                str = "NOT_SOCIAL";
                break;
            case 1:
                str = "SOCIAL";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return AbstractC52542mD.A03(this.A04, C5NA.A06(str, intValue, A02) * 31) + AnonymousClass002.A04(this.A02);
    }
}
