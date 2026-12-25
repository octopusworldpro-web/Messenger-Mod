package X;

import java.util.Arrays;

/* renamed from: X.TcR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60112TcR extends C3G7 {
    public final boolean A00 = true;
    public final int[] A01;
    public final int A02;
    public final C1Yw A03;

    public C60112TcR(C1Yw c1Yw, int[] iArr, int i) {
        this.A02 = i;
        this.A01 = iArr;
        this.A03 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        int[] iArr = this.A01;
        Integer valueOf = iArr != null ? Integer.valueOf(Arrays.hashCode(iArr)) : null;
        int i = this.A02;
        return AbstractC57875Sfu.A0R(this.A03, new C1YL(i, i), C58077SjD.A00(c43422Lh, AbstractC57878Sfx.A0f(C89041eda.A00, false), valueOf, this, 14));
    }
}
