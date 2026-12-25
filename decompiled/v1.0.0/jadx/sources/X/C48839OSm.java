package X;

/* renamed from: X.OSm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48839OSm {
    public final int A00;
    public final int A01;
    public final InterfaceC50868PQi A02;
    public final String A03;
    public final InterfaceC102337j43 A04;
    public final boolean A05;
    public final boolean A06;

    public C48839OSm(InterfaceC50868PQi interfaceC50868PQi, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z, boolean z2) {
        this.A02 = interfaceC50868PQi;
        this.A04 = interfaceC102337j43;
        this.A00 = i;
        this.A05 = z;
        this.A03 = str;
        this.A01 = i2;
        this.A06 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48839OSm) {
                C48839OSm c48839OSm = (C48839OSm) obj;
                if (!this.A02.equals(c48839OSm.A02) || !this.A04.equals(c48839OSm.A04) || this.A00 != c48839OSm.A00 || this.A05 != c48839OSm.A05 || !C65054Vlt.areEqual(this.A03, c48839OSm.A03) || this.A01 != c48839OSm.A01 || this.A06 != c48839OSm.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((AbstractC52542mD.A03(this.A05, (AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A02)) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + this.A01) * 31);
    }

    public C48839OSm() {
        this(Oi9.A00, null, C100867ibV.A01, 0, 0, false, false);
    }
}
