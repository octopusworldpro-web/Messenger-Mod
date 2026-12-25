package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes5.dex */
public final class AYT implements InterfaceC91638fOi, InterfaceC91576fNX {
    public final AYU A00 = new AYU();
    public final AYV A01 = new AYV();
    public final HashMap A02 = new HashMap();

    @Override // X.InterfaceC91576fNX
    public void Fy1(InterfaceC91574fNV interfaceC91574fNV) {
        Fy2(interfaceC91574fNV, null);
    }

    @Override // X.InterfaceC91576fNX
    public void Fy2(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        if (interfaceC91574fNV.Dmq().isCacheableEvent) {
            this.A02.put(interfaceC91574fNV.Dmq(), interfaceC91574fNV);
        }
        AYU ayu = this.A00;
        if (ayu.A01.get()) {
            List list = ayu.A00.A00;
            C65054Vlt.A0r(list);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AXN axn = (AXN) list.get(i);
                if ((interfaceC91575fNW == null || interfaceC91575fNW == axn.A00) && axn.A01.contains(interfaceC91574fNV.Dmq())) {
                    axn.A00.FYp(interfaceC91574fNV);
                }
            }
        }
    }

    @Override // X.InterfaceC91638fOi
    public void G2Z(InterfaceC91575fNW interfaceC91575fNW, AYW ayw) {
        AYX ayx;
        C21081AYa c21081AYa;
        C65054Vlt.A17(interfaceC91575fNW, 0);
        AYU ayu = this.A00;
        AXN A00 = AYU.A00(ayu, interfaceC91575fNW);
        if (A00 == null) {
            A00 = new AXN(interfaceC91575fNW);
            ayu.A00.A02(A00);
        }
        A00.A01.add(ayw);
        AYV ayv = this.A01;
        if (ayw.shouldNotifyEventListenerRegistration) {
            int ordinal = ayw.ordinal();
            ayv.A02[ordinal] = true;
            if (ayv.A00.get() && (ayx = ayv.A01[ordinal]) != null && (c21081AYa = ((C21102AYv) ayx).A00.A0H) != null) {
                c21081AYa.A02();
            }
        }
        InterfaceC91574fNV interfaceC91574fNV = (InterfaceC91574fNV) this.A02.get(ayw);
        if (interfaceC91574fNV != null) {
            interfaceC91575fNW.FYp(interfaceC91574fNV);
        }
    }

    @Override // X.InterfaceC91638fOi
    public void GkX(InterfaceC91575fNW interfaceC91575fNW) {
        int i;
        AYU ayu = this.A00;
        AXN A00 = AYU.A00(ayu, interfaceC91575fNW);
        if (A00 != null) {
            A00.A01.clear();
            ayu.A00.A03(A00);
        }
        for (AYW ayw : AYW.A01) {
            List list = ayu.A00.A00;
            C65054Vlt.A0r(list);
            int size = list.size();
            while (true) {
                if (i >= size) {
                    this.A01.A01(ayw);
                    break;
                }
                i = ((AXN) list.get(i)).A01.contains(ayw) ? 0 : i + 1;
            }
        }
    }

    @Override // X.InterfaceC91638fOi
    public void GkZ(InterfaceC91575fNW interfaceC91575fNW, AYW ayw) {
        C65054Vlt.A13(interfaceC91575fNW);
        AYU ayu = this.A00;
        AXN A00 = AYU.A00(ayu, interfaceC91575fNW);
        if (A00 != null) {
            HashSet hashSet = A00.A01;
            hashSet.remove(ayw);
            if (hashSet.isEmpty()) {
                ayu.A00.A03(A00);
            }
        }
        List list = ayu.A00.A00;
        C65054Vlt.A0r(list);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((AXN) list.get(i)).A01.contains(ayw)) {
                return;
            }
        }
        this.A01.A01(ayw);
    }
}
