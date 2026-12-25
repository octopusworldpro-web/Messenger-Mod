package X;

/* renamed from: X.X1n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67994X1n {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67994X1n) {
                C67994X1n c67994X1n = (C67994X1n) obj;
                if (this.A05 != c67994X1n.A05 || this.A04 != c67994X1n.A04 || this.A02 != c67994X1n.A02 || this.A03 != c67994X1n.A03 || this.A01 != c67994X1n.A01 || this.A00 != c67994X1n.A00 || this.A07 != c67994X1n.A07 || this.A06 != c67994X1n.A06 || this.A08 != c67994X1n.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, ((((((((((((((this.A05 * 31) + this.A04) * 31) + this.A02) * 31) + this.A03) * 31) + this.A01) * 31) + this.A00) * 31) + this.A07) * 31) + this.A06) * 31);
    }

    public String toString() {
        int i = this.A05;
        int i2 = this.A04;
        int i3 = this.A02;
        int i4 = this.A03;
        int i5 = this.A01;
        int i6 = this.A00;
        int i7 = this.A07;
        int i8 = this.A06;
        boolean z = this.A08;
        StringBuilder A0u = AnonymousClass001.A0u(i, "OnComputePositionInfo(screenWidth=");
        A0u.append(", screenHeight=");
        A0u.append(i2);
        A0u.append(", anchorX=");
        A0u.append(i3);
        A0u.append(", anchorY=");
        A0u.append(i4);
        A0u.append(", anchorWidth=");
        A0u.append(i5);
        A0u.append(", anchorHeight=");
        A0u.append(i6);
        A0u.append(", tooltipIntrinsicWidth=");
        A0u.append(i7);
        A0u.append(", tooltipIntrinsicHeight=");
        A0u.append(i8);
        return C5NC.A0g(", isRtl=", A0u, z);
    }
}
