package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P95 implements InterfaceC50963PUb {
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016d  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51609Pii AHo;
        Integer num;
        InterfaceC51674Pjl Bo8;
        C48366O6m c48366O6m;
        Integer num2;
        P0K p0k;
        EnumC47707NrO DVN;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHo = interfaceC51720PkV.AHo()) == null) {
            return null;
        }
        long j = ou2.A00;
        InterfaceC51576PiB DVW = AHo.DVW();
        int ordinal = (DVW == null || (DVN = DVW.DVN()) == null) ? -1 : DVN.ordinal();
        if (ordinal != 2) {
            if (ordinal == 1) {
                num = C0PC.A0C;
            } else if (ordinal == 3) {
                num = C0PC.A01;
            }
            int ordinal2 = AHo.CCS().ordinal();
            Integer num3 = ordinal2 == 2 ? ordinal2 != 1 ? C0PC.A0C : C0PC.A01 : C0PC.A00;
            InterfaceC51696Pk7 CSI = AHo.CSI();
            String CaN = CSI == null ? CSI.CaN() : null;
            InterfaceC51696Pk7 CSI2 = AHo.CSI();
            Integer valueOf = CSI2 == null ? Integer.valueOf(CSI2.By0()) : null;
            PXE Dh9 = AHo.Dh9();
            String D9c = Dh9 == null ? Dh9.D9c() : null;
            InterfaceC51696Pk7 CSI3 = AHo.CSI();
            Integer valueOf2 = CSI3 == null ? Integer.valueOf(CSI3.getDuration()) : null;
            InterfaceC51576PiB DVW2 = AHo.DVW();
            Long A0r = DVW2 == null ? DVW2.EDV() ? AbstractC23097Baf.A0r(DVW2.Bqv()) : null : null;
            Bo8 = AHo.Bo8();
            if (Bo8 == null) {
                String CTF = Bo8.CTF();
                int CTG = Bo8.CTG();
                String BjA = Bo8.BjA();
                String By1 = Bo8.By1();
                String Bxx = Bo8.Bxx();
                int By0 = Bo8.By0();
                String DJM = Bo8.DJM();
                if (DJM == null) {
                    DJM = "";
                }
                List DJL = Bo8.DJL();
                if (DJL == null) {
                    DJL = C92368fay.A00;
                }
                C65054Vlt.A13(CTF);
                KDB.A17(2, BjA, By1, Bxx);
                c48366O6m = new C48366O6m();
                c48366O6m.A05 = CTF;
                c48366O6m.A01 = CTG;
                c48366O6m.A02 = BjA;
                c48366O6m.A04 = By1;
                c48366O6m.A03 = Bxx;
                c48366O6m.A00 = By0;
                c48366O6m.A06 = DJM;
                c48366O6m.A07 = DJL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c48366O6m = null;
            }
            OU6 A01 = AbstractC48773OOy.A01(AHo.CSI(), c48366O6m);
            num2 = C0PC.A0C;
            if (num != num2) {
                if (A01 != null) {
                    P0L p0l = new P0L(null, null, null, null, null, null, null, A01, A01, null, null, null);
                    InterfaceC51576PiB DVW3 = AHo.DVW();
                    p0k = new P0K(p0l, num, num3, valueOf, valueOf2, A0r, DVW3 != null ? DVW3.Don() : null, CaN, D9c, j);
                } else if (num != C0PC.A01) {
                    Integer num4 = C0PC.A00;
                    InterfaceC51576PiB DVW4 = AHo.DVW();
                    p0k = new P0K(null, num4, num3, valueOf, valueOf2, A0r, DVW4 != null ? DVW4.Don() : null, CaN, D9c, j);
                }
                return new OZ9(null, null, null, null, p0k);
            }
            InterfaceC51576PiB DVW5 = AHo.DVW();
            p0k = new P0K(null, num2, num3, valueOf, valueOf2, null, DVW5 != null ? DVW5.Don() : null, CaN, D9c, j);
            return new OZ9(null, null, null, null, p0k);
        }
        num = C0PC.A00;
        int ordinal22 = AHo.CCS().ordinal();
        if (ordinal22 == 2) {
        }
        InterfaceC51696Pk7 CSI4 = AHo.CSI();
        if (CSI4 == null) {
        }
        InterfaceC51696Pk7 CSI22 = AHo.CSI();
        if (CSI22 == null) {
        }
        PXE Dh92 = AHo.Dh9();
        if (Dh92 == null) {
        }
        InterfaceC51696Pk7 CSI32 = AHo.CSI();
        if (CSI32 == null) {
        }
        InterfaceC51576PiB DVW22 = AHo.DVW();
        if (DVW22 == null) {
        }
        Bo8 = AHo.Bo8();
        if (Bo8 == null) {
        }
        OU6 A012 = AbstractC48773OOy.A01(AHo.CSI(), c48366O6m);
        num2 = C0PC.A0C;
        if (num != num2) {
        }
        InterfaceC51576PiB DVW52 = AHo.DVW();
        p0k = new P0K(null, num2, num3, valueOf, valueOf2, null, DVW52 != null ? DVW52.Don() : null, CaN, D9c, j);
        return new OZ9(null, null, null, null, p0k);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof P0K) ? null : 400;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0K) {
            return OM6.A00(om6);
        }
        return null;
    }
}
