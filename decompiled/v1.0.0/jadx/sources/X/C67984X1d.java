package X;

/* renamed from: X.X1d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67984X1d {
    public int A00;
    public int A01;
    public C68525XOo A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67984X1d) {
                C67984X1d c67984X1d = (C67984X1d) obj;
                if (this.A01 != c67984X1d.A01 || !C65054Vlt.areEqual(this.A02, c67984X1d.A02) || this.A05 != c67984X1d.A05 || this.A04 != c67984X1d.A04 || this.A03 != c67984X1d.A03 || this.A00 != c67984X1d.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, this.A01 * 31)))) + this.A00;
    }

    public String toString() {
        int i = this.A01;
        C68525XOo c68525XOo = this.A02;
        boolean z = this.A05;
        boolean z2 = this.A04;
        boolean z3 = this.A03;
        int i2 = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ShaderConfig(passes=");
        A0u.append(", margins=");
        A0u.append(c68525XOo);
        A0u.append(", usesPassIndex=");
        A0u.append(z);
        A0u.append(", usesBkResolution=");
        A0u.append(z2);
        A0u.append(", usesBkRenderMargin=");
        A0u.append(z3);
        return AbstractC45137MnG.A0U(", frameRateCapHz=", A0u, i2);
    }
}
