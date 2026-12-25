package X;

/* renamed from: X.90d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1834390d {
    public static final C1834390d A04 = new C1834390d(null, null, null, null);
    public final String A00;
    public final C90G A01;
    public final Long A02;
    public final String A03;

    public C1834390d(C90G c90g, Long l, String str, String str2) {
        this.A01 = c90g;
        this.A00 = str;
        this.A03 = str2;
        this.A02 = l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00() {
        boolean z;
        String str = this.A00;
        if (str != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str);
            z = false;
        }
        z = true;
        return !z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1834390d) {
                C1834390d c1834390d = (C1834390d) obj;
                if (this.A01 != c1834390d.A01 || !C65054Vlt.areEqual(this.A00, c1834390d.A00) || !C65054Vlt.areEqual(this.A03, c1834390d.A03) || !C65054Vlt.areEqual(this.A02, c1834390d.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
