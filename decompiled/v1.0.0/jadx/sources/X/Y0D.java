package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0D implements InterfaceC71288Yfs {
    public int A00;
    public InterfaceC71458Yip A01;
    public WeakReference A02;
    public java.util.Set A03;

    @Override // X.InterfaceC71288Yfs
    public void Equ(C0QM c0qm, List list) {
    }

    @Override // X.InterfaceC71288Yfs
    public void Eqv(Object obj) {
        C8P1 A15 = AbstractC65048Vlm.A15(this.A02);
        if (A15 == null || AbstractC68950Xey.A03(A15).A02(A15, this.A00) == null) {
            return;
        }
        C65404Vs3 c65404Vs3 = AbstractC68950Xey.A01(A15).A01;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        Object A02 = c65404Vs3.A00.A03(A15.A00, interfaceC71458Yip.DYk()).A02(AbstractC68950Xey.A04(A15), interfaceC71458Yip, A15);
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC71288Yfs) it.next()).Eqv(A02);
        }
    }
}
