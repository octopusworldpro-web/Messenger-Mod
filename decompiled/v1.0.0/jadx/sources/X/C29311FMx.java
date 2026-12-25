package X;

/* renamed from: X.FMx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29311FMx {
    public final int A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public C29311FMx(Long l, String str, String str2, int i, boolean z) {
        C65054Vlt.A0v(str);
        this.A00 = i;
        this.A01 = l;
        this.A03 = str;
        this.A02 = str2;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29311FMx) {
                C29311FMx c29311FMx = (C29311FMx) obj;
                if (this.A00 != c29311FMx.A00 || !C65054Vlt.areEqual(this.A01, c29311FMx.A01) || !this.A03.equals(c29311FMx.A03) || !C65054Vlt.areEqual(this.A02, c29311FMx.A02) || this.A04 != c29311FMx.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AnonymousClass002.A06(this.A03, ((this.A00 * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public C29311FMx() {
        this(null, "", null, 0, false);
    }
}
