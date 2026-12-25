package com.meta.hatch.ui.pulltorefresh;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27626Dw6;
import X.AnonymousClass054;
import X.C4I3;
import X.C98149hZ6;
import X.EnumC23891Lj;
import X.GPN;
import X.InterfaceC101418inN;
import X.InterfaceC102348j4H;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class PullRefreshNestedScrollConnection implements InterfaceC101418inN {
    public Function1 A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUG(C4I3 c4i3, long j, long j2) {
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public long FUN(long j, long j2, int i) {
        if (!this.A02 || i != 1) {
            return 0L;
        }
        float A01 = AbstractC27619Dvz.A01(j2, 4294967295L);
        if (A01 <= 0.0f) {
            return 0L;
        }
        float A012 = AbstractC27626Dw6.A01(this.A00, A01);
        long A02 = AbstractC27617Dvx.A02(0.0f);
        return (4294967295L & AbstractC27617Dvx.A02(A012)) | (A02 << 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    @Override // X.InterfaceC101418inN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FUQ(C4I3 c4i3, long j) {
        GPN gpn;
        int i;
        if (c4i3 instanceof GPN) {
            gpn = (GPN) c4i3;
            if (gpn.$t == 5) {
                int i2 = gpn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpn.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpn.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC102348j4H interfaceC102348j4H = this.A01;
                        Float f = new Float(AbstractC27622Dw2.A01(j));
                        gpn.A01 = j;
                        gpn.A00 = 1;
                        if (interfaceC102348j4H.invoke(f, gpn) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return new C98149hZ6(0L);
                }
            }
        }
        gpn = new GPN(this, c4i3, 5);
        Object obj2 = gpn.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpn.A00;
        if (i != 0) {
        }
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public long FUT(long j, int i) {
        if (!this.A02 || i != 1) {
            return 0L;
        }
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        if (A01 >= 0.0f) {
            return 0L;
        }
        float A012 = AbstractC27626Dw6.A01(this.A00, A01);
        return (AbstractC27617Dvx.A02(0.0f) << 32) | (4294967295L & AbstractC27617Dvx.A02(A012));
    }
}
