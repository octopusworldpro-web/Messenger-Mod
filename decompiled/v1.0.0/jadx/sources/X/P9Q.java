package X;

/* loaded from: classes10.dex */
public final class P9Q implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51640PjD AIu;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (AIu = ((PQS) A00).A00.AIu()) == null) {
            return null;
        }
        String Dcx = AIu.Dcx();
        if (AbstractC27628Dw9.A1J(Dcx)) {
            return null;
        }
        String Dj0 = AIu.Dj0();
        String DZc = AIu.DZc();
        String D6S = AIu.D6S();
        long version = AIu.getVersion();
        String DVZ = AIu.DVZ();
        Long valueOf = Long.valueOf(version);
        C50271Ozp c50271Ozp = new C50271Ozp();
        c50271Ozp.A05 = Dcx;
        c50271Ozp.A06 = Dj0;
        c50271Ozp.A04 = DZc;
        c50271Ozp.A02 = D6S;
        c50271Ozp.A03 = DVZ;
        c50271Ozp.A00 = valueOf;
        c50271Ozp.A01 = AbstractC27616Dvw.A00(602);
        c50271Ozp.A07 = C92368fay.A00;
        return OZ9.A03(c50271Ozp);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50271Ozp) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50271Ozp) {
            return OM6.A00(om6);
        }
        return null;
    }
}
