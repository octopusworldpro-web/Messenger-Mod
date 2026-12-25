package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.P8s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50501P8s implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51672Pjj AHN;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHN = interfaceC51720PkV.AHN()) == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AHN.BTH());
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return new OZ9(null, null, null, null, new P0G(uri, Integer.valueOf(AHN.CKX()), Integer.valueOf(AHN.DDW()), AHN.B4D(), AHN.DZc(), AHN.BTG(), AbstractC48773OOy.A01(AHN.D3M(), null), AHN.EcA()));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (pv2 instanceof P0G) {
            return Integer.valueOf(MapboxConstants.ANIMATION_DURATION);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0G) {
            return OM6.A00(om6);
        }
        return null;
    }
}
