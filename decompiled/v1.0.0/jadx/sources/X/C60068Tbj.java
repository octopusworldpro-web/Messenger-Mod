package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Tbj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60068Tbj extends C3G7 {
    public float A00;
    public C1Yw A01;
    public boolean A02;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        int A03 = OYf.A03(c43422Lh, C2LC.A0N());
        int A032 = OYf.A03(c43422Lh, C2LC.A0G()) + A03;
        C63286UxS c63286UxS = new C63286UxS();
        c63286UxS.A00 = A032;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57875Sfu.A0R(this.A01, c63286UxS, AbstractC23096Bae.A0s(c43422Lh, AbstractC57878Sfx.A0f(C63232UwO.A00, false), new C58003Shz(this, A03, 33)));
    }
}
