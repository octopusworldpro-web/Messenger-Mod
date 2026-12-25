package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.cJq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81298cJq implements InterfaceC91638fOi {
    public final WeakReference A00;

    public C81298cJq(C81289cJh c81289cJh) {
        this.A00 = AbstractC213519w.A0y(c81289cJh);
    }

    @Override // X.InterfaceC91638fOi
    public void G2Z(InterfaceC91575fNW interfaceC91575fNW, AYW ayw) {
        InterfaceC91574fNV A00;
        C81289cJh c81289cJh = (C81289cJh) this.A00.get();
        if (c81289cJh != null) {
            if (!(interfaceC91575fNW != null)) {
                throw AnonymousClass001.A0P("Null listener registered");
            }
            C81297cJp c81297cJp = c81289cJh.A0T;
            java.util.Map map = c81297cJp.A00;
            synchronized (map) {
                C21073AXs c21073AXs = (C21073AXs) map.get(ayw);
                if (c21073AXs == null) {
                    c21073AXs = new C21073AXs();
                    map.put(ayw, c21073AXs);
                }
                if (C81297cJp.A00(c81297cJp, interfaceC91575fNW, ayw) == null) {
                    c21073AXs.A02(new WeakReference(interfaceC91575fNW));
                }
            }
            C81289cJh.A03(c81289cJh);
            InterfaceC91791fRO interfaceC91791fRO = c81289cJh.A0A;
            if (interfaceC91791fRO != null) {
                AbstractC85259dVK abstractC85259dVK = AbstractC85259dVK.$redex_init_class;
                switch (ayw.ordinal()) {
                    case 5:
                        A00 = new C22660BIx(interfaceC91791fRO.D15(), interfaceC91791fRO.D0X());
                        c81297cJp.A01(c81289cJh.A0S, A00);
                    case 6:
                        A00 = C81289cJh.A01(c81289cJh.A05);
                        break;
                    case 7:
                        C87277e6B c87277e6B = c81289cJh.A05;
                        if (c87277e6B == null || (A00 = c87277e6B.A04()) == null) {
                            A00 = new C89197egC(0, 0);
                        }
                        c81297cJp.A01(c81289cJh.A0S, A00);
                    case 13:
                        A00 = C81289cJh.A00(c81289cJh.A0E);
                        break;
                    case 14:
                        InterfaceC91601fO5 interfaceC91601fO5 = c81289cJh.A02;
                        if (interfaceC91601fO5 != null) {
                            A00 = new C22661BIy(interfaceC91601fO5.getWidth(), c81289cJh.A02.getHeight(), c81289cJh.A02.Bhb());
                            c81297cJp.A01(c81289cJh.A0S, A00);
                        }
                        return;
                    case 23:
                        A00 = new C22659BIw(c81289cJh.A0B);
                        c81297cJp.A01(c81289cJh.A0S, A00);
                    default:
                        return;
                }
                if (A00 == null) {
                    return;
                }
                c81297cJp.A01(c81289cJh.A0S, A00);
            }
        }
    }

    @Override // X.InterfaceC91638fOi
    public void GkX(InterfaceC91575fNW interfaceC91575fNW) {
        C81289cJh c81289cJh = (C81289cJh) this.A00.get();
        if (c81289cJh != null) {
            C81297cJp c81297cJp = c81289cJh.A0T;
            java.util.Map map = c81297cJp.A00;
            synchronized (map) {
                Iterator A0n = AbstractC213619x.A0n(map);
                while (A0n.hasNext()) {
                    c81297cJp.A02(interfaceC91575fNW, (AYW) A0n.next());
                }
            }
            C81289cJh.A03(c81289cJh);
        }
    }

    @Override // X.InterfaceC91638fOi
    public void GkZ(InterfaceC91575fNW interfaceC91575fNW, AYW ayw) {
        C81289cJh c81289cJh = (C81289cJh) this.A00.get();
        if (c81289cJh != null) {
            if (!AnonymousClass002.A10(interfaceC91575fNW)) {
                throw AnonymousClass001.A0P("Null listener unregistered");
            }
            c81289cJh.A0T.A02(interfaceC91575fNW, ayw);
            C81289cJh.A03(c81289cJh);
        }
    }
}
