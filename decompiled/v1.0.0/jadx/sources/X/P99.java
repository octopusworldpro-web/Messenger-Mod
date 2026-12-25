package X;

/* loaded from: classes10.dex */
public final class P99 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        PXK AI8;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AI8 = interfaceC51720PkV.AI8()) == null) {
            return null;
        }
        return new OZ9(null, null, null, null, new C50280Ozy(AI8.DeF()));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50280Ozy) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50280Ozy) {
            return OM6.A00(om6);
        }
        return null;
    }
}
