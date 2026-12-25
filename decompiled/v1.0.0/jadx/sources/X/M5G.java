package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5G implements InterfaceC44502Mcz {
    public M5G() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC44502Mcz
    public LU7 GBS(C25611Wa c25611Wa, Integer num, boolean z, boolean z2) {
        WMB wmb = new WMB(c25611Wa);
        wmb.A03 = true;
        wmb.A02 = true;
        wmb.A01 = z2;
        wmb.A03 = z;
        wmb.A02 = false;
        wmb.A0Y(false);
        wmb.A0M(2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return LU7.A00(wmb);
    }
}
