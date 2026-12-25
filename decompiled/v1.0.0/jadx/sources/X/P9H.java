package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9H implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        InterfaceC51634Pj7 AIR;
        P0R A00;
        P0L p0l;
        Integer num;
        Integer num2;
        Integer num3;
        AbstractC48477OBi A002 = OU2.A00(ou2);
        if ((A002 instanceof PQR) && (interfaceC51678Pjp = ((PQR) A002).A00) != null && (AIR = interfaceC51678Pjp.AIR()) != null) {
            InterfaceC51509Ph5 CSz = AIR.CSz();
            InterfaceC108972lEO AIP = CSz.AIP();
            if (AIP != null) {
                A00 = AbstractC107148kZS.A01(AIP);
            } else {
                InterfaceC108974lEQ AII = CSz.AII();
                A00 = AII != null ? AbstractC107148kZS.A00(AII) : null;
            }
            Ph2 DeO = AIR.DeO();
            if (DeO != null) {
                P0H A02 = C48887OWo.A00.A02(DeO);
                InterfaceC51695Pk6 AHk = CSz.AHk();
                if (AHk == null || (p0l = OA3.A00(AHk)) == null) {
                    if (A00 != null) {
                        OU6 ou6 = new OU6(A00.A0M, null, null, null, null, A00.A03, A00.A02, 0L);
                        p0l = new P0L(null, null, null, null, null, null, null, ou6, ou6, null, null, null);
                    }
                }
                String obj = AIR.CTC().toString();
                if (obj.equals("START")) {
                    num = C0PC.A00;
                } else {
                    if (!obj.equals("END")) {
                        throw AnonymousClass001.A0P(obj);
                    }
                    num = C0PC.A01;
                }
                String obj2 = AIR.CTp().toString();
                if (obj2.equals("TOP")) {
                    num2 = C0PC.A00;
                } else {
                    if (!obj2.equals("CENTER")) {
                        throw AnonymousClass001.A0P(obj2);
                    }
                    num2 = C0PC.A01;
                }
                String obj3 = AIR.CTW().toString();
                if (obj3.equals("CIRCLE")) {
                    num3 = C0PC.A00;
                } else if (obj3.equals("SQUARE")) {
                    num3 = C0PC.A01;
                } else {
                    if (!obj3.equals("VERTICAL")) {
                        throw AnonymousClass001.A0P(obj3);
                    }
                    num3 = C0PC.A0C;
                }
                EnumC47661Nqe CTR = AIR.CTR();
                Integer num4 = (CTR == null || CTR.ordinal() != 1) ? C0PC.A00 : C0PC.A01;
                C50272Ozq c50272Ozq = new C50272Ozq();
                c50272Ozq.A00 = A02;
                c50272Ozq.A02 = p0l;
                c50272Ozq.A03 = num;
                c50272Ozq.A06 = num2;
                c50272Ozq.A05 = num3;
                c50272Ozq.A04 = num4;
                c50272Ozq.A01 = A00;
                c50272Ozq.A07 = "rich_list_item_layout";
                c50272Ozq.A08 = p0l.C4n();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new OZ9(null, null, null, null, c50272Ozq);
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof C50272Ozq) ? null : 100;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50272Ozq) {
            return OM6.A00(om6);
        }
        return null;
    }
}
