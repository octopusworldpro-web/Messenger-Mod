package X;

import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y8X implements InterfaceC71211YeZ {
    public final /* synthetic */ C65817Vyq A00;
    public final /* synthetic */ InterfaceC71220Yei A01;
    public final /* synthetic */ HashMap A02;
    public final /* synthetic */ C65115Vmz[] A03;

    public Y8X(C65817Vyq c65817Vyq, InterfaceC71220Yei interfaceC71220Yei, HashMap hashMap, C65115Vmz[] c65115VmzArr) {
        this.A01 = interfaceC71220Yei;
        this.A03 = c65115VmzArr;
        this.A02 = hashMap;
        this.A00 = c65817Vyq;
    }

    @Override // X.InterfaceC71211YeZ
    public boolean GpE(C65115Vmz c65115Vmz) {
        if (this.A01.Ghm(c65115Vmz)) {
            this.A03[0] = c65115Vmz;
        }
        if (c65115Vmz.getId() != null) {
            this.A02.put(c65115Vmz.getId(), AbstractC213519w.A0y(c65115Vmz));
        }
        return false;
    }
}
