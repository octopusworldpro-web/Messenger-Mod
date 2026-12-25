package X;

import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.cJp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81297cJp {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public static WeakReference A00(C81297cJp c81297cJp, InterfaceC91575fNW interfaceC91575fNW, AYW ayw) {
        java.util.Map map = c81297cJp.A00;
        synchronized (map) {
            C21073AXs c21073AXs = (C21073AXs) map.get(ayw);
            if (c21073AXs != null) {
                List list = c21073AXs.A00;
                for (int i = 0; i < list.size(); i++) {
                    WeakReference weakReference = (WeakReference) list.get(i);
                    if (weakReference.get() == interfaceC91575fNW) {
                        return weakReference;
                    }
                }
            }
            return null;
        }
    }

    public void A01(C81304cJw c81304cJw, InterfaceC91574fNV interfaceC91574fNV) {
        if (!AnonymousClass002.A10(interfaceC91574fNV)) {
            throw AnonymousClass001.A0P("Null event passed in");
        }
        java.util.Map map = this.A00;
        synchronized (map) {
            if (!map.containsKey(interfaceC91574fNV.Dmq()) || ((C21073AXs) map.get(interfaceC91574fNV.Dmq())).A00.isEmpty()) {
                return;
            }
            C86068dih A02 = c81304cJw.A02();
            A02.A00 = interfaceC91574fNV;
            C21073AXs c21073AXs = (C21073AXs) map.get(interfaceC91574fNV.Dmq());
            List list = c21073AXs.A00;
            for (int i = 0; i < list.size(); i++) {
                WeakReference weakReference = (WeakReference) list.get(i);
                if (((InterfaceC91575fNW) weakReference.get()) == null) {
                    c21073AXs.A03(weakReference);
                }
            }
            A02.A02 = c21073AXs.A00;
            c81304cJw.A03(A02);
        }
    }

    public void A02(InterfaceC91575fNW interfaceC91575fNW, AYW ayw) {
        if (!AnonymousClass002.A10(interfaceC91575fNW)) {
            throw AnonymousClass001.A0P("Null listener unregistered");
        }
        java.util.Map map = this.A00;
        synchronized (map) {
            if (map.containsKey(ayw)) {
                ((C21073AXs) map.get(ayw)).A03(A00(this, interfaceC91575fNW, ayw));
            }
        }
    }

    public boolean A03(AYW ayw) {
        boolean z;
        java.util.Map map = this.A00;
        synchronized (map) {
            C21073AXs c21073AXs = (C21073AXs) map.get(ayw);
            z = false;
            if (c21073AXs != null && c21073AXs.A00.size() > 0) {
                z = true;
            }
        }
        return z;
    }
}
