package X;

/* renamed from: X.P8r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50500P8r implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51608Pih AHJ;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHJ = interfaceC51720PkV.AHJ()) == null) {
            return null;
        }
        String promptText = AHJ.getPromptText();
        String CFJ = AHJ.CFJ();
        EnumC47704NrL BAn = AHJ.BAn();
        String Bjz = AHJ.Bjz();
        if (Bjz == null || AbstractC27628Dw9.A1J(Bjz)) {
            Bjz = null;
        }
        String BYH = AHJ.BYH();
        if (BYH == null || AbstractC27628Dw9.A1J(BYH)) {
            BYH = null;
        }
        return new OZ9(null, null, null, null, new P0E(BAn, null, promptText, CFJ, null, Bjz, BYH));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        return null;
    }
}
