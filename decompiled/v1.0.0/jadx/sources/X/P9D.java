package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* loaded from: classes10.dex */
public final class P9D implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC108974lEQ AII;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AII = interfaceC51720PkV.AII()) == null) {
            return null;
        }
        return new OZ9(null, 0, 1, "single", AbstractC107148kZS.A00(AII));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (pv2 instanceof P0R) {
            return Integer.valueOf(MapboxConstants.ANIMATION_DURATION);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0R) {
            return OM6.A00(om6);
        }
        return null;
    }
}
