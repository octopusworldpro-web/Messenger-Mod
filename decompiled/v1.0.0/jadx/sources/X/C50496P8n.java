package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50496P8n implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        InterfaceC51023PWu AH8;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if ((A00 instanceof PQR) && (interfaceC51678Pjp = ((PQR) A00).A00) != null && (AH8 = interfaceC51678Pjp.AH8()) != null) {
            ImmutableList D1x = AH8.D1x();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = D1x.iterator();
            while (it.hasNext()) {
                InterfaceC51022PWt interfaceC51022PWt = (InterfaceC51022PWt) it.next();
                OSF osf = OSF.A00;
                InterfaceC51720PkV AJ0 = interfaceC51022PWt.AJ0();
                PQS pqs = new PQS();
                pqs.A00 = AJ0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                OZ9 A01 = osf.A01(new OU2(ou2.A02, null, null, pqs, ou2.A05, 0L, ou2.A06));
                if (A01 != null) {
                    A11.add(A01);
                }
            }
            if (!A11.isEmpty()) {
                return new OZ9(null, null, null, null, new C50277Ozv(A11));
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50277Ozv) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50277Ozv) {
            return OM6.A00(om6);
        }
        return null;
    }
}
