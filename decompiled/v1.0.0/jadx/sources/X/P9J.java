package X;

/* loaded from: classes10.dex */
public final class P9J implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51580PiF AIW;
        Integer num;
        int ordinal;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AIW = interfaceC51720PkV.AIW()) == null) {
            return null;
        }
        String C5o = AIW.C5o();
        Integer valueOf = Integer.valueOf(AIW.Bdm());
        Integer valueOf2 = Integer.valueOf(AIW.DkX());
        EnumC47668Nql DVP = AIW.DVP();
        if (DVP != null && (ordinal = DVP.ordinal()) != 3) {
            if (ordinal == 2) {
                num = C0PC.A01;
            } else if (ordinal == 1) {
                num = C0PC.A0C;
            } else if (ordinal == 4) {
                num = C0PC.A0N;
            }
            return new OZ9(null, null, null, null, new P0A(valueOf, valueOf2, num, C5o));
        }
        num = C0PC.A00;
        return new OZ9(null, null, null, null, new P0A(valueOf, valueOf2, num, C5o));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0A) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0A) {
            return OM6.A00(om6);
        }
        return null;
    }
}
