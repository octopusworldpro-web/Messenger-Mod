package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9T implements InterfaceC50963PUb {
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        InterfaceC51054PXz AJ3;
        ArrayList A11;
        Iterator<E> it;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if ((A00 instanceof PQR) && (interfaceC51678Pjp = ((PQR) A00).A00) != null && (AJ3 = interfaceC51678Pjp.AJ3()) != null) {
            ImmutableList D1x = AJ3.D1x();
            int i = 0;
            boolean z = true;
            if (D1x.size() > 1 && ((InterfaceC51516PhD) AbstractC65056Vlv.A0j(D1x)).AI3() != null) {
                List A1C = AbstractC65056Vlv.A1C(D1x, 1);
                if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                    Iterator it2 = A1C.iterator();
                    while (it2.hasNext()) {
                        if (((InterfaceC51516PhD) it2.next()).AHO() != null) {
                        }
                    }
                }
                A11 = AnonymousClass001.A11();
                it = D1x.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    OZ9 A002 = AbstractC48477OBi.A00(((InterfaceC51516PhD) next).AJ0(), OSF.A00, ou2);
                    if (A002 != null) {
                        A11.add(new OZ9(A002.A01, Integer.valueOf(i), AnonymousClass001.A0S(D1x), "vstack", A002.A04));
                    }
                    i = i2;
                }
                if (!A11.isEmpty()) {
                    if (z) {
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it3 = A11.iterator();
                            while (it3.hasNext()) {
                                if (OZ9.A00(it3) instanceof P0P) {
                                }
                            }
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        AbstractC45135MnE.A1M(obj, A112, A113, ((OZ9) obj).A04 instanceof C50254OzX ? 1 : 0);
                    }
                    if (!A112.isEmpty()) {
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            A0w.add(OZ9.A00(it4));
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it5 = A0w.iterator();
                        while (it5.hasNext()) {
                            AbstractC65058Vlx.A1b(((C50254OzX) it5.next()).A00, A114);
                        }
                        C50254OzX c50254OzX = new C50254OzX();
                        c50254OzX.A00 = A114;
                        if (!(A114 instanceof Collection) || !A114.isEmpty()) {
                            Iterator it6 = A114.iterator();
                            if (it6.hasNext()) {
                                it6.next();
                                throw AnonymousClass001.A0V("getPhotoUrl");
                            }
                        }
                        c50254OzX.A01 = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11 = AbstractC65056Vlv.A10(new OZ9(null, null, null, null, c50254OzX), A113);
                    }
                    return new OZ9(null, null, null, null, new P00(A11));
                }
            }
            z = false;
            A11 = AnonymousClass001.A11();
            it = D1x.iterator();
            while (it.hasNext()) {
            }
            if (!A11.isEmpty()) {
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (!(pv2 instanceof P00)) {
            return null;
        }
        Iterator it = ((P00) pv2).A00.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += OSF.A00.A00(((OZ9) it.next()).A04);
        }
        return Integer.valueOf(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (r4.isEmpty() == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        if (r4.isEmpty() != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        r9 = new X.OZ9(null, null, null, null, new X.P00(r4));
        r1 = new X.PQO();
        r1.A00 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0096, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ab, code lost:
    
        return X.PQQ.A00;
     */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC48476OBh GjX(OM6 om6) {
        AbstractC48476OBh A00;
        C65054Vlt.A17(om6, 0);
        PV2 pv2 = om6.A01.A04;
        if (!(pv2 instanceof P00)) {
            return null;
        }
        List list = ((P00) pv2).A00;
        int i = om6.A00;
        boolean z = om6.A03;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            OZ9 oz9 = (OZ9) it.next();
            int A002 = OSF.A00.A00(oz9.A04);
            int i3 = i - i2;
            if (A002 <= i3) {
                A11.add(oz9);
                i2 += A002;
            } else {
                boolean z2 = z;
                OM6 om62 = new OM6();
                om62.A01 = oz9;
                om62.A00 = i3;
                om62.A03 = z2;
                om62.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Iterator A10 = AbstractC45134MnD.A10(18461);
                while (true) {
                    if (!A10.hasNext()) {
                        A00 = OM6.A00(om62);
                        break;
                    }
                    A00 = ((InterfaceC50963PUb) A10.next()).GjX(om62);
                    if (A00 != null) {
                        break;
                    }
                }
                if (A00 instanceof PQO) {
                    oz9 = ((PQO) A00).A00;
                } else if (!(A00 instanceof PQP)) {
                    if (!(A00 instanceof PQQ)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                A11.add(oz9);
            }
        }
    }
}
