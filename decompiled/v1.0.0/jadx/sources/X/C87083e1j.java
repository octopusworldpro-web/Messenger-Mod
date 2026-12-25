package X;

/* renamed from: X.e1j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87083e1j {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;

    public C87083e1j() {
        A00(this);
    }

    public static void A00(C87083e1j c87083e1j) {
        c87083e1j.A09 = -1;
        c87083e1j.A02 = -1;
        c87083e1j.A00 = -1;
        c87083e1j.A07 = -1;
        c87083e1j.A0A = -1;
        c87083e1j.A0E = -1;
        c87083e1j.A03 = -1;
        c87083e1j.A05 = -1;
        c87083e1j.A04 = -1;
        c87083e1j.A0D = -1;
        c87083e1j.A0F = -1;
        c87083e1j.A0G = -1;
        c87083e1j.A0B = -1;
        c87083e1j.A0C = -1;
        c87083e1j.A08 = -1;
        c87083e1j.A06 = -1;
        c87083e1j.A01 = -1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87083e1j) {
                C87083e1j c87083e1j = (C87083e1j) obj;
                if (this.A09 != c87083e1j.A09 || this.A02 != c87083e1j.A02 || this.A00 != c87083e1j.A00 || this.A07 != c87083e1j.A07 || this.A0A != c87083e1j.A0A || this.A0E != c87083e1j.A0E || this.A03 != c87083e1j.A03 || this.A05 != c87083e1j.A05 || this.A04 != c87083e1j.A04 || this.A0D != c87083e1j.A0D || this.A0F != c87083e1j.A0F || this.A0G != c87083e1j.A0G || this.A0B != c87083e1j.A0B || this.A0C != c87083e1j.A0C || this.A08 != c87083e1j.A08 || this.A06 != c87083e1j.A06 || this.A01 != c87083e1j.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((this.A09 * 31) + this.A02) * 31) + this.A00) * 31) + this.A07) * 31) + this.A0A) * 31) + this.A0E) * 31) + this.A03) * 31) + this.A05) * 31) + this.A04) * 31) + this.A0D) * 31) + this.A0F) * 31) + this.A0G) * 31) + this.A0B) * 31) + this.A0C) * 31) + this.A08) * 31) + this.A06) * 31) + this.A01;
    }

    public String toString() {
        int i = this.A09;
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = this.A07;
        int i5 = this.A0A;
        int i6 = this.A0E;
        int i7 = this.A03;
        int i8 = this.A05;
        int i9 = this.A04;
        int i10 = this.A0D;
        int i11 = this.A0F;
        int i12 = this.A0G;
        int i13 = this.A0B;
        int i14 = this.A0C;
        int i15 = this.A08;
        int i16 = this.A06;
        int i17 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "BgUniforms(u_isTransitioning=");
        A0u.append(", u_backgroundTransitionProgress=");
        A0u.append(i2);
        A0u.append(", u_aspectRatio=");
        A0u.append(i3);
        A0u.append(", u_gradientSeed=");
        A0u.append(i4);
        AbstractC81187cHr.A1P(A0u, i5, i6, i7, i8);
        A0u.append(i9);
        A0u.append(", u_transitionNoiseScale=");
        A0u.append(i10);
        A0u.append(", u_uvA=");
        A0u.append(i11);
        A0u.append(", u_uvB=");
        A0u.append(i12);
        A0u.append(", u_texA=");
        A0u.append(i13);
        A0u.append(", u_texB=");
        A0u.append(i14);
        A0u.append(", u_gradientZoom=");
        A0u.append(i15);
        A0u.append(", u_gradientNoiseScale=");
        A0u.append(i16);
        return AbstractC45137MnG.A0U(", u_backgroundDarkness=", A0u, i17);
    }
}
