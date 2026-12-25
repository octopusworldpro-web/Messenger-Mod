package com.facebook.media.npu.capability;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C86660dta;
import X.C91000fDE;
import X.C91077fEc;
import X.EnumC23891Lj;
import X.InterfaceC91375fJt;
import com.facebook.media.npu.capability.probe.QnnDeviceCapabilityProbe;

/* loaded from: classes15.dex */
public final class NpuCapabilityProvider$Companion$select$1$1 implements InterfaceC91375fJt {
    public final /* synthetic */ QnnDeviceCapabilityProbe A00;

    public NpuCapabilityProvider$Companion$select$1$1(QnnDeviceCapabilityProbe qnnDeviceCapabilityProbe) {
        this.A00 = qnnDeviceCapabilityProbe;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    @Override // X.InterfaceC91375fJt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object FxU(C4I3 c4i3) {
        C91000fDE c91000fDE;
        int i;
        if (c4i3 instanceof C91000fDE) {
            c91000fDE = (C91000fDE) c4i3;
            if (c91000fDE.$t == 0) {
                int i2 = c91000fDE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91000fDE.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91000fDE.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91000fDE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        QnnDeviceCapabilityProbe qnnDeviceCapabilityProbe = this.A00;
                        c91000fDE.A00 = 1;
                        obj = QnnDeviceCapabilityProbe.A02(qnnDeviceCapabilityProbe, c91000fDE);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C86660dta) obj).A00(C91077fEc.A00);
                }
            }
        }
        c91000fDE = new C91000fDE(this, c4i3, 0);
        Object obj2 = c91000fDE.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91000fDE.A00;
        if (i != 0) {
        }
        return ((C86660dta) obj2).A00(C91077fEc.A00);
    }
}
