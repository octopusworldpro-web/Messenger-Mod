package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BxG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24233BxG extends C3G7 {
    public final int A00;
    public final DJT A01;
    public final long A02;
    public final C1Yw A03;

    @NeverInline
    public C24233BxG(C1Yw c1Yw, DJT djt, int i, long j) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = djt;
        this.A03 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        int A03 = OYf.A03(c43422Lh, this.A02);
        return new C43502Lq(this.A03, C1YG.A00, AbstractC23096Bae.A0s(c43422Lh, new C26111Yc(C1TB.A00, C24239BxN.A00, 3, false), new C58003Shz(this, A03, 31)));
    }
}
