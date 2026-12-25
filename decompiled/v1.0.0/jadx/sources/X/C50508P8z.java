package X;

/* renamed from: X.P8z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50508P8z implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51574Pi9 AHa;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHa = interfaceC51720PkV.AHa()) == null) {
            return null;
        }
        return new OZ9(null, null, null, null, new P0E(null, AHa.Bi5(), AHa.getPromptText(), null, AHa.CIX(), null, null));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0E) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0E) {
            return OM6.A00(om6);
        }
        return null;
    }
}
