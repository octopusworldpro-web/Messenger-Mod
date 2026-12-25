package X;

/* renamed from: X.9kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196499kp {
    public final String A00;
    public final String A01;
    public final String A02;

    public C196499kp(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C196499kp) {
                C196499kp c196499kp = (C196499kp) obj;
                if (!this.A00.equals(c196499kp.A00) || !C65054Vlt.areEqual(this.A01, c196499kp.A01) || !C65054Vlt.areEqual(this.A02, c196499kp.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
