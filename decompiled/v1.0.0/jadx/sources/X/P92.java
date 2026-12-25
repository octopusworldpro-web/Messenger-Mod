package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P92 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        InterfaceC51392Pew AHg;
        PV2 c50281Ozz;
        PV2 p0b;
        P0L A00;
        AbstractC48477OBi A002 = OU2.A00(ou2);
        if ((A002 instanceof PQR) && (interfaceC51678Pjp = ((PQR) A002).A00) != null && (AHg = interfaceC51678Pjp.AHg()) != null) {
            ImmutableList D1x = AHg.D1x();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = D1x.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                InterfaceC51659PjW interfaceC51659PjW = (InterfaceC51659PjW) next;
                InterfaceC51695Pk6 AHk = interfaceC51659PjW.AHk();
                if (AHk == null || (A00 = OA3.A00(AHk)) == null) {
                    InterfaceC51685Pjw AJ4 = interfaceC51659PjW.AJ4();
                    if (AJ4 == null || (p0b = ORZ.A00.A00(AJ4)) == null) {
                        InterfaceC51578PiD AHy = interfaceC51659PjW.AHy();
                        if (AHy != null) {
                            P0B A003 = ORX.A00.A00(AHy);
                            p0b = new P0B(A003.A00, Integer.valueOf(i), A003.A03, A003.A02, A003.A04);
                        } else {
                            i = i2;
                        }
                    }
                } else {
                    Integer valueOf = Integer.valueOf(i);
                    OU6 ou6 = A00.A0A;
                    OU6 ou62 = A00.A09;
                    C48722OMi c48722OMi = A00.A0B;
                    Integer num = A00.A02;
                    String str = A00.A04;
                    OU6 ou63 = A00.A08;
                    OU6 ou64 = A00.A07;
                    p0b = new P0L(A00.A00, A00.A01, num, valueOf, str, A00.A06, A00.A05, ou6, ou62, ou63, ou64, c48722OMi);
                }
                A11.add(p0b);
                i = i2;
            }
            boolean isEmpty = A11.isEmpty();
            ImmutableList D1x2 = AHg.D1x();
            if (isEmpty) {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it2 = D1x2.iterator();
                while (it2.hasNext()) {
                    OZ9 A004 = AbstractC48477OBi.A00(((InterfaceC51659PjW) it2.next()).AJ0(), OSF.A00, ou2);
                    if (A004 != null) {
                        A112.add(A004);
                    }
                }
                if (!A112.isEmpty()) {
                    if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            if (!(OZ9.A00(it3) instanceof P0M)) {
                            }
                        }
                    }
                    c50281Ozz = new C50281Ozz(A112);
                }
                if (!A112.isEmpty()) {
                    if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            if (!(OZ9.A00(it4) instanceof P0P)) {
                            }
                        }
                    }
                    c50281Ozz = new P00(A112);
                }
            } else {
                c50281Ozz = new P04(AnonymousClass001.A0S(D1x2), "grid", A11);
            }
            return new OZ9(null, null, null, null, c50281Ozz);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return ((pv2 instanceof P04) || (pv2 instanceof C50281Ozz)) ? 400 : null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        PV2 A02 = OZ9.A02(om6);
        if ((A02 instanceof P04) || (A02 instanceof C50281Ozz)) {
            return OM6.A00(om6);
        }
        return null;
    }
}
