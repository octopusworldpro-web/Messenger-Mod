package X;

/* renamed from: X.Ave, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22076Ave implements BOL {
    public static final C2Ri A04 = new C2Ri(C22076Ave.class, null);
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C22076Ave(Long l, String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = l;
        this.A01 = str2;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22076Ave) {
                C22076Ave c22076Ave = (C22076Ave) obj;
                if (!this.A02.equals(c22076Ave.A02) || !C65054Vlt.areEqual(this.A00, c22076Ave.A00) || !this.A01.equals(c22076Ave.A01) || !this.A03.equals(c22076Ave.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
