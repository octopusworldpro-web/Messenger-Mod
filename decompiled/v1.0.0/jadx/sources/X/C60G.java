package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.60G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60G extends AbstractC60954TvT {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final long A06;

    @NeverInline
    public C60G(int i, int i2, int i3, int i4, int i5, int i6, long j) {
        this.A04 = i;
        this.A06 = j;
        this.A03 = i2;
        this.A00 = i3;
        this.A05 = i4;
        this.A01 = i5;
        this.A02 = i6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60G) {
                C60G c60g = (C60G) obj;
                if (this.A04 != c60g.A04 || this.A06 != c60g.A06 || this.A03 != c60g.A03 || this.A00 != c60g.A00 || this.A05 != c60g.A05 || this.A01 != c60g.A01 || this.A02 != c60g.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A02(this.A06, this.A04 * 31) + this.A03) * 31) + this.A00) * 31) + this.A05) * 31) + this.A01) * 31) + this.A02;
    }
}
