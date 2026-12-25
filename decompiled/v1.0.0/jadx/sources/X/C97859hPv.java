package X;

/* renamed from: X.hPv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97859hPv {
    public final C29634Fcr A00;
    public final C29634Fcr A01;
    public final C29634Fcr A02;
    public final C29634Fcr A03;

    public C97859hPv() {
        this(null, null, null, null);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C97859hPv)) {
                C97859hPv c97859hPv = (C97859hPv) obj;
                if (!C65054Vlt.areEqual(this.A03, c97859hPv.A03) || !C65054Vlt.areEqual(this.A00, c97859hPv.A00) || !C65054Vlt.areEqual(this.A01, c97859hPv.A01) || !C65054Vlt.areEqual(this.A02, c97859hPv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A04(this.A03) * 31) + AbstractC213719y.A04(this.A00)) * 31) + AbstractC213719y.A04(this.A01)) * 31) + AbstractC92360fap.A0C(this.A02);
    }

    public C97859hPv(C29634Fcr c29634Fcr, C29634Fcr c29634Fcr2, C29634Fcr c29634Fcr3, C29634Fcr c29634Fcr4) {
        this.A03 = c29634Fcr;
        this.A00 = c29634Fcr2;
        this.A01 = c29634Fcr3;
        this.A02 = c29634Fcr4;
    }
}
