package X;

import java.util.Collections;

/* loaded from: classes10.dex */
public final class P97 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51578PiD AHy;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AHy = interfaceC51720PkV.AHy()) == null) {
            return null;
        }
        P0B A00 = ORX.A00.A00(AHy);
        return new OZ9(null, null, null, null, new P04(1, "single", Collections.singletonList(new P0B(A00.A00, 0, A00.A03, A00.A02, A00.A04))));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof P0B) ? null : 200;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0B) {
            return OM6.A00(om6);
        }
        return null;
    }
}
