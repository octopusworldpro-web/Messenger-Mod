package X;

/* loaded from: classes13.dex */
public final class W31 {
    public final C42618Lgm A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    public W31(C42618Lgm c42618Lgm, String str, boolean z, boolean z2) {
        this.A01 = str;
        this.A00 = c42618Lgm;
        this.A02 = z;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W31) {
                W31 w31 = (W31) obj;
                if (!C65054Vlt.areEqual(this.A01, w31.A01) || !C65054Vlt.areEqual(this.A00, w31.A00) || this.A02 != w31.A02 || this.A03 != w31.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
