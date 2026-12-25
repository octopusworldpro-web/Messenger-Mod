package com.facebook.media.npu.capability;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C86660dta;
import X.C88427eTQ;
import X.C91000fDE;
import X.C91078fEd;
import X.InterfaceC91375fJt;

/* loaded from: classes15.dex */
public final class NpuCapabilityProvider$Companion$select$2$1 implements InterfaceC91375fJt {
    public static final NpuCapabilityProvider$Companion$select$2$1 A00 = new NpuCapabilityProvider$Companion$select$2$1();

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    @Override // X.InterfaceC91375fJt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object FxU(C4I3 c4i3) {
        C91000fDE c91000fDE;
        int i;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 1) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91000fDE.A01;
                    i = c91000fDE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C88427eTQ c88427eTQ = C88427eTQ.A00;
                        c91000fDE.A00 = 1;
                        obj = c88427eTQ.FxU(c91000fDE);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C86660dta) obj).A00(C91078fEd.A00);
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 1);
        Object obj2 = c91000fDE.A01;
        i = c91000fDE.A00;
        if (i != 0) {
        }
        return ((C86660dta) obj2).A00(C91078fEd.A00);
    }
}
