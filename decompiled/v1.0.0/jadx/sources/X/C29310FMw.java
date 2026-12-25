package X;

/* renamed from: X.FMw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29310FMw {
    public final int A00;
    public final F5s A01;
    public final Long A02;
    public final String A03;
    public final boolean A04;

    public C29310FMw(F5s f5s, Long l, String str, int i, boolean z) {
        this.A01 = f5s;
        this.A03 = str;
        this.A02 = l;
        this.A04 = z;
        this.A00 = i;
    }

    public static final C29310FMw A00(F5s f5s, Long l, String str, int i, boolean z) {
        return new C29310FMw(f5s, l, str, i, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29310FMw) {
                C29310FMw c29310FMw = (C29310FMw) obj;
                if (!this.A01.equals(c29310FMw.A01) || !C65054Vlt.areEqual(this.A03, c29310FMw.A03) || !C65054Vlt.areEqual(this.A02, c29310FMw.A02) || this.A04 != c29310FMw.A04 || this.A00 != c29310FMw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, (((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00;
    }
}
