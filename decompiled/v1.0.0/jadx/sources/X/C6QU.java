package X;

/* renamed from: X.6QU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6QU {
    public final long A00;
    public final Integer A01;
    public final String A02;

    public C6QU(Integer num, String str, long j) {
        this.A00 = j;
        this.A01 = num;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6QU) {
                C6QU c6qu = (C6QU) obj;
                if (this.A00 != c6qu.A00 || this.A01 != c6qu.A01 || !C65054Vlt.areEqual(this.A02, c6qu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = C5NB.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "MARK_UNREAD";
                break;
            case 2:
                str = "LEAVE_AS_IS";
                break;
            default:
                str = "MARK_READ";
                break;
        }
        return (C5NA.A06(str, intValue, A04) * 31) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        String str;
        long j = this.A00;
        Integer num = this.A01;
        String str2 = this.A02;
        switch (num.intValue()) {
            case 1:
                str = "MARK_UNREAD";
                break;
            case 2:
                str = "LEAVE_AS_IS";
                break;
            default:
                str = "MARK_READ";
                break;
        }
        return C0PJ.A1H("MDCoreBumpMetadata(timestampMs=", ", readStateEffect=", str, ", parentThreadId=", str2, ")", j);
    }
}
