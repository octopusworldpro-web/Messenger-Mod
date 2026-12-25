package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9Z implements InterfaceC50963PUb, InterfaceC22866BRx {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        Ph2 AI3;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AI3 = interfaceC51720PkV.AI3()) == null) {
            return null;
        }
        return new OZ9(null, null, null, null, C48887OWo.A00.A02(AI3));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        P0H p0h;
        C65054Vlt.A13(pv2);
        if (pv2 instanceof P0H) {
            p0h = (P0H) pv2;
        } else {
            if (!(pv2 instanceof C50266Ozk)) {
                return null;
            }
            p0h = ((C50266Ozk) pv2).A01;
        }
        return Integer.valueOf(p0h.A00.A00.length());
    }

    @Override // X.InterfaceC22866BRx
    public CharSequence Dea(Context context, InterfaceC51712PkN interfaceC51712PkN) {
        C65054Vlt.A17(interfaceC51712PkN, 0);
        Ph2 AI3 = interfaceC51712PkN.AI3();
        if (AI3 != null) {
            return OYy.A00(AbstractC27628Dw9.A14(AI3.DeF(), ' '));
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        PV2 A02 = OZ9.A02(om6);
        if (!(A02 instanceof P0H)) {
            if (A02 instanceof C50266Ozk) {
                return OM6.A00(om6);
            }
            return null;
        }
        P0H p0h = (P0H) A02;
        int i = om6.A00;
        C50266Ozk c50266Ozk = new C50266Ozk();
        c50266Ozk.A01 = p0h;
        c50266Ozk.A00 = i;
        c50266Ozk.A02 = p0h.A01;
        c50266Ozk.A04 = true;
        c50266Ozk.A03 = p0h.A02;
        OZ9 A03 = OZ9.A03(c50266Ozk);
        PQO pqo = new PQO();
        pqo.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pqo;
    }
}
