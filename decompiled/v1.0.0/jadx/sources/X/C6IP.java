package X;

/* renamed from: X.6IP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6IP {
    public final int A00;
    public final String A01;
    public final Throwable A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C6IP(String str, Throwable th, int i, boolean z, boolean z2, boolean z3) {
        this.A01 = str;
        this.A03 = z;
        this.A04 = z2;
        this.A00 = i;
        this.A02 = th;
        this.A05 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6IP) {
                C6IP c6ip = (C6IP) obj;
                if (!C65054Vlt.areEqual(this.A01, c6ip.A01) || this.A03 != c6ip.A03 || this.A04 != c6ip.A04 || this.A00 != c6ip.A00 || !C65054Vlt.areEqual(this.A02, c6ip.A02) || this.A05 != c6ip.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AbstractC213719y.A05(this.A01) * 31)) + this.A00) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public C6IP() {
        this(null, null, 0, false, false, false);
    }
}
