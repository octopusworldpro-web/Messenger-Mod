package X;

/* renamed from: X.6Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126246Uk extends AbstractC154427n9 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final String A03;

    public C126246Uk(int i, int i2, String str, long j) {
        C65054Vlt.A17(str, 3);
        this.A00 = i;
        this.A02 = j;
        this.A01 = i2;
        this.A03 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C126246Uk) {
                C126246Uk c126246Uk = (C126246Uk) obj;
                if (this.A00 != c126246Uk.A00 || this.A02 != c126246Uk.A02 || this.A01 != c126246Uk.A01 || !C65054Vlt.areEqual(this.A03, c126246Uk.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (AnonymousClass002.A02(this.A02, this.A00 * 31) + this.A01) * 31);
    }
}
