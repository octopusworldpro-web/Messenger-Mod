package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5J implements InterfaceC44502Mcz {
    public static final M5J A00 = new M5J();

    @Override // X.InterfaceC44502Mcz
    public LU7 GBS(C25611Wa c25611Wa, Integer num, boolean z, boolean z2) {
        C40022KOr c40022KOr = new C40022KOr(c25611Wa);
        c40022KOr.A03 = true;
        c40022KOr.A02 = true;
        c40022KOr.A04 = true;
        c40022KOr.A01 = z2;
        c40022KOr.A03 = z;
        c40022KOr.A02 = false;
        c40022KOr.A0Y(false);
        c40022KOr.A0M(2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return LU7.A00(c40022KOr);
    }
}
