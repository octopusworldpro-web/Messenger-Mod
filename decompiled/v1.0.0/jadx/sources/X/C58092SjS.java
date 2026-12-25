package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.SjS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58092SjS extends C3G7 {
    public final C25651We A00;
    public final C25651We A01;
    public final Function0 A02;
    public final boolean A03;
    public final boolean A04;

    public C58092SjS(C25651We c25651We, C25651We c25651We2, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(c25651We);
        C65054Vlt.A14(c25651We2);
        this.A01 = c25651We;
        this.A00 = c25651We2;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = function0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        boolean z;
        C1Yw c1Yw;
        C65054Vlt.A17(c43422Lh, 0);
        if (!this.A04 || this.A02 == null) {
            z = false;
            c1Yw = C1Yw.A02;
        } else {
            z = true;
            c1Yw = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C1Yw.A02), c43422Lh, 2132020280);
        }
        long A0f = C2LC.A0f(52);
        return AbstractC57875Sfu.A0R(c1Yw, new C1YL(A0f, A0f), AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(new C58093SjT(c43422Lh, this), null, false), new C58094SjU(33, c43422Lh, this, z)));
    }
}
