package X;

/* renamed from: X.P8k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50493P8k implements InterfaceC50963PUb {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51706PkH AIA;
        Integer num;
        EnumC47676Nqt DVS;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        Integer num2 = null;
        if ((A00 instanceof PQS) && (interfaceC51720PkV = ((PQS) A00).A00) != null && (AIA = interfaceC51720PkV.AIA()) != null) {
            String name = AIA.B24().name();
            int hashCode = name.hashCode();
            if (hashCode == -2064668593) {
                if (name.equals("ADD_ACCOUNT")) {
                    num = C0PC.A0C;
                    String BOs = AIA.BOs();
                    String BWL = AIA.BWL();
                    String Dj0 = AIA.Dj0();
                    String DZc = AIA.DZc();
                    String CC7 = AIA.CC7();
                    String BcR = AIA.BcR();
                    String B2l = AIA.B2l();
                    String DJo = AIA.DJo();
                    String B1N = AIA.B1N();
                    DVS = AIA.DVS();
                    if (DVS != null) {
                    }
                    AbstractC213719y.A1F(BOs, BWL, Dj0);
                    C65054Vlt.A10(B2l);
                    C50274Ozs c50274Ozs = new C50274Ozs();
                    c50274Ozs.A04 = BOs;
                    c50274Ozs.A00 = num;
                    c50274Ozs.A05 = BWL;
                    c50274Ozs.A0A = Dj0;
                    c50274Ozs.A09 = DZc;
                    c50274Ozs.A07 = CC7;
                    c50274Ozs.A06 = BcR;
                    c50274Ozs.A03 = B2l;
                    c50274Ozs.A08 = DJo;
                    c50274Ozs.A02 = B1N;
                    c50274Ozs.A01 = num2;
                    c50274Ozs.A0B = C92368fay.A00;
                    return OZ9.A03(c50274Ozs);
                }
                C15700sj.A0F("ConnectorActionCardImpl", C0PJ.A0c("Unsupported connector action: ", name));
            } else if (hashCode != -249200394) {
                if (hashCode == 1669334218 && name.equals("CONNECT")) {
                    num = C0PC.A00;
                    String BOs2 = AIA.BOs();
                    String BWL2 = AIA.BWL();
                    String Dj02 = AIA.Dj0();
                    String DZc2 = AIA.DZc();
                    String CC72 = AIA.CC7();
                    String BcR2 = AIA.BcR();
                    String B2l2 = AIA.B2l();
                    String DJo2 = AIA.DJo();
                    String B1N2 = AIA.B1N();
                    DVS = AIA.DVS();
                    if (DVS != null) {
                        String name2 = DVS.name();
                        int hashCode2 = name2.hashCode();
                        if (hashCode2 != -2049336807) {
                            if (hashCode2 != -1757359925) {
                                if (hashCode2 == 566463986 && name2.equals("UNLINKED")) {
                                    num2 = C0PC.A0C;
                                }
                            } else if (name2.equals("INITIATED")) {
                                num2 = C0PC.A00;
                            }
                        } else if (name2.equals("LINKED")) {
                            num2 = C0PC.A01;
                        }
                    }
                    AbstractC213719y.A1F(BOs2, BWL2, Dj02);
                    C65054Vlt.A10(B2l2);
                    C50274Ozs c50274Ozs2 = new C50274Ozs();
                    c50274Ozs2.A04 = BOs2;
                    c50274Ozs2.A00 = num;
                    c50274Ozs2.A05 = BWL2;
                    c50274Ozs2.A0A = Dj02;
                    c50274Ozs2.A09 = DZc2;
                    c50274Ozs2.A07 = CC72;
                    c50274Ozs2.A06 = BcR2;
                    c50274Ozs2.A03 = B2l2;
                    c50274Ozs2.A08 = DJo2;
                    c50274Ozs2.A02 = B1N2;
                    c50274Ozs2.A01 = num2;
                    c50274Ozs2.A0B = C92368fay.A00;
                    return OZ9.A03(c50274Ozs2);
                }
                C15700sj.A0F("ConnectorActionCardImpl", C0PJ.A0c("Unsupported connector action: ", name));
            } else {
                if (name.equals("ADD_SCOPE")) {
                    num = C0PC.A01;
                    String BOs22 = AIA.BOs();
                    String BWL22 = AIA.BWL();
                    String Dj022 = AIA.Dj0();
                    String DZc22 = AIA.DZc();
                    String CC722 = AIA.CC7();
                    String BcR22 = AIA.BcR();
                    String B2l22 = AIA.B2l();
                    String DJo22 = AIA.DJo();
                    String B1N22 = AIA.B1N();
                    DVS = AIA.DVS();
                    if (DVS != null) {
                    }
                    AbstractC213719y.A1F(BOs22, BWL22, Dj022);
                    C65054Vlt.A10(B2l22);
                    C50274Ozs c50274Ozs22 = new C50274Ozs();
                    c50274Ozs22.A04 = BOs22;
                    c50274Ozs22.A00 = num;
                    c50274Ozs22.A05 = BWL22;
                    c50274Ozs22.A0A = Dj022;
                    c50274Ozs22.A09 = DZc22;
                    c50274Ozs22.A07 = CC722;
                    c50274Ozs22.A06 = BcR22;
                    c50274Ozs22.A03 = B2l22;
                    c50274Ozs22.A08 = DJo22;
                    c50274Ozs22.A02 = B1N22;
                    c50274Ozs22.A01 = num2;
                    c50274Ozs22.A0B = C92368fay.A00;
                    return OZ9.A03(c50274Ozs22);
                }
                C15700sj.A0F("ConnectorActionCardImpl", C0PJ.A0c("Unsupported connector action: ", name));
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50274Ozs) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50274Ozs) {
            return OM6.A00(om6);
        }
        return null;
    }
}
