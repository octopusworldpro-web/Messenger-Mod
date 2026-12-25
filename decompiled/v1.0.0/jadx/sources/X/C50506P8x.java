package X;

/* renamed from: X.P8x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50506P8x implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51632Pj5 AHZ;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null && (AHZ = interfaceC51720PkV.AHZ()) != null) {
            String Dj0 = AHZ.Dj0();
            String DpH = AHZ.DpH();
            if (Dj0.length() != 0 && DpH.length() != 0) {
                String Bxy = AHZ.Bxy();
                Integer valueOf = Integer.valueOf(AHZ.By0());
                Integer valueOf2 = Integer.valueOf(AHZ.Cqp());
                InterfaceC51696Pk7 D0b = AHZ.D0b();
                return new OZ9(null, null, null, null, new P0O(null, null, valueOf, valueOf2, Dj0, DpH, Bxy, D0b != null ? D0b.DpH() : null, null, null, null, null, null, null, null, false, false));
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof P0O) ? null : 200;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0O) {
            return OM6.A00(om6);
        }
        return null;
    }
}
