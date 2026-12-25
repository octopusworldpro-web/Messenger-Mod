package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AWZ implements InterfaceC22800BPd {
    public final WeakReference A00;

    public AWZ(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // X.InterfaceC22800BPd
    public void GF6(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        boolean z;
        AWI awi = (AWI) this.A00.get();
        if (awi != null) {
            AWI.A08(awi);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312406596850940L)) {
                AWI.A07(awi);
            }
            if (interfaceC91575fNW != null) {
                AWQ awq = awi.A0A;
                synchronized (awq.A04) {
                    z = awq.A00;
                }
                if (z) {
                    AXZ axz = awi.A01;
                    if (axz != null) {
                        C21103AYw c21103AYw = (C21103AYw) axz;
                        if (c21103AYw.A0D) {
                            AZG azg = c21103AYw.A04;
                            if (azg == null) {
                                C65054Vlt.A1C("arEngineHelper");
                                throw C0PS.createAndThrow();
                            }
                            AYP ayp = azg.A02;
                            if (ayp == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            AYP.A02(ayp, interfaceC91574fNV, interfaceC91575fNW);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            awi.A0A.A00("failed to renderer event");
        }
    }
}
