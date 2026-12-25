package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.P9a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50509P9a implements InterfaceC50963PUb, InterfaceC22866BRx {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v10, types: [X.NjW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11, types: [X.Njf] */
    /* JADX WARN: Type inference failed for: r9v12, types: [X.Njb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v13, types: [X.Njd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [X.Njc] */
    /* JADX WARN: Type inference failed for: r9v15, types: [X.Nja, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [X.NjZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.Njg] */
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51399PfC AJ7;
        ArrayList arrayList;
        ?? r1;
        ?? r9;
        ?? r11;
        InterfaceC51506Ph0 AHu;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AJ7 = interfaceC51720PkV.AJ7()) == null) {
            return null;
        }
        ImmutableList DIL = AJ7.DIL();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = DIL.iterator();
        while (it.hasNext()) {
            InterfaceC51513PhA AIt = ((PY0) it.next()).AIt();
            ImmutableList CQI = AIt.CQI();
            if (CQI != null) {
                arrayList = AbstractC213719y.A0w(CQI);
                Iterator it2 = CQI.iterator();
                while (it2.hasNext()) {
                    Pf7 AIs = ((InterfaceC51045PXq) it2.next()).AIs();
                    ImmutableList CDj = AIs.CDj();
                    if (CDj != null) {
                        r1 = AnonymousClass001.A11();
                        Iterator it3 = CDj.iterator();
                        while (it3.hasNext()) {
                            Pf8 AIv = ((InterfaceC51044PXp) it3.next()).AIv();
                            String CHx = AIv.CHx();
                            if (AIv.CZa().AHI() != null) {
                                InterfaceC51026PWx AHI = AIv.CZa().AHI();
                                if (AHI != null && AHI.Drf().ordinal() == 1) {
                                    Integer num = C0PC.A00;
                                    C65054Vlt.A17(CHx, 1);
                                    C47217NjU c47217NjU = new C47217NjU();
                                    c47217NjU.A00 = num;
                                    c47217NjU.A01 = CHx;
                                    r9 = c47217NjU;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else if (AIv.CZa().AHv() != null) {
                                InterfaceC51660PjX AHv = AIv.CZa().AHv();
                                if (AHv != null) {
                                    android.net.Uri A00 = OA8.A00(AHv.CJY());
                                    InterfaceC51696Pk7 CJY = AHv.CJY();
                                    String CaN = CJY != null ? CJY.CaN() : null;
                                    r9 = new C47229Njg(OA4.A00(A00, AHv.CJY(), AHv.ECH() ? Double.valueOf(AHv.BH6()) : null, AHv.CJX(), CaN, AHv.BXS(), AHv.BzH(), AHv.CqD()), CHx);
                                }
                            } else if (AIv.CZa().AIT() != null) {
                                InterfaceC51635Pj8 AIT = AIv.CZa().AIT();
                                if (AIT != null) {
                                    ImmutableList DT2 = AIT.DT2();
                                    if (DT2 != null) {
                                        r11 = AbstractC213719y.A0w(DT2);
                                        Iterator it4 = DT2.iterator();
                                        while (it4.hasNext()) {
                                            r11.add(ORh.A00.A00(((PXW) it4.next()).AIg()));
                                        }
                                    } else {
                                        r11 = C92368fay.A00;
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj : r11) {
                                        if (((C48722OMi) obj).A01 != C0PC.A1M) {
                                            A112.add(obj);
                                        }
                                    }
                                    if (r11.isEmpty() || !A112.isEmpty()) {
                                        int DC2 = AIT.DC2();
                                        String DC3 = AIT.DC3();
                                        String DC4 = AIT.DC4();
                                        String DC0 = AIT.DC0();
                                        OU6 A01 = AbstractC48773OOy.A01(AIT.DC1(), null);
                                        C65054Vlt.A14(DC3);
                                        C65054Vlt.A0v(DC4);
                                        C48361O6h c48361O6h = new C48361O6h();
                                        c48361O6h.A00 = DC2;
                                        c48361O6h.A02 = DC3;
                                        c48361O6h.A03 = DC4;
                                        c48361O6h.A01 = DC0;
                                        c48361O6h.A05 = A01;
                                        c48361O6h.A04 = A112;
                                        c48361O6h.A06 = !(A112.size() > 1);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C65054Vlt.A17(CHx, 1);
                                        C47216NjT c47216NjT = new C47216NjT();
                                        c47216NjT.A00 = c48361O6h;
                                        c47216NjT.A01 = CHx;
                                        r9 = c47216NjT;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                            } else if (AIv.CZa().AIw() != null) {
                                InterfaceC51514PhB AIw = AIv.CZa().AIw();
                                if (AIw != null) {
                                    C48330O5c A002 = OA7.A00(AIw);
                                    C65054Vlt.A17(CHx, 1);
                                    r9 = new C47219NjW();
                                    r9.A00 = A002;
                                    r9.A01 = CHx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else if (AIv.CZa().AHT() != null) {
                                InterfaceC51504Pgy AHT = AIv.CZa().AHT();
                                if (AHT != null) {
                                    String B7k = AHT.B7k();
                                    if (B7k == null || B7k.length() == 0) {
                                        B7k = AHT.BgK();
                                    }
                                    r9 = new C47228Njf(B7k, AIv.CHx());
                                }
                            } else if (AIv.CZa().AIH() != null) {
                                InterfaceC51579PiE AIH = AIv.CZa().AIH();
                                if (AIH != null) {
                                    String Cwg = AIH.Cwg();
                                    String name = AIH.getName();
                                    String CC7 = AIH.CC7();
                                    String CcU = AIH.CcU();
                                    String CHx2 = AIv.CHx();
                                    AbstractC23096Bae.A1U(Cwg, name, CHx2);
                                    r9 = new C47224Njb();
                                    r9.A04 = Cwg;
                                    r9.A03 = name;
                                    r9.A00 = CC7;
                                    r9.A02 = CcU;
                                    r9.A01 = CHx2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else if (AIv.CZa().AIf() != null) {
                                InterfaceC51661PjY AIf = AIv.CZa().AIf();
                                if (AIf != null) {
                                    String BpD = AIf.BpD();
                                    String BpF = AIf.BpF();
                                    String BpB = AIf.BpB();
                                    String BpG = AIf.BpG();
                                    String BpM = AIf.BpM();
                                    String obj2 = AIf.BpK().toString();
                                    boolean EcA = AIf.EcA();
                                    String CHx3 = AIv.CHx();
                                    KDC.A1M(BpD, BpF, BpG, BpM);
                                    C65054Vlt.A0y(obj2);
                                    C65054Vlt.A10(CHx3);
                                    r9 = new C47226Njd();
                                    r9.A01 = BpD;
                                    r9.A02 = BpF;
                                    r9.A00 = BpB;
                                    r9.A03 = BpG;
                                    r9.A05 = BpM;
                                    r9.A04 = obj2;
                                    r9.A07 = EcA;
                                    r9.A06 = CHx3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else if (AIv.CZa().AHA() != null) {
                                InterfaceC51606Pif AHA = AIv.CZa().AHA();
                                if (AHA != null && (r9 = OA6.A00(AHA, CHx)) != 0) {
                                }
                            } else {
                                InterfaceC51515PhC AIz = AIv.CZa().AIz();
                                InterfaceC51714PkP CZa = AIv.CZa();
                                if (AIz != null) {
                                    InterfaceC51515PhC AIz2 = CZa.AIz();
                                    if (AIz2 != null) {
                                        String BpA = AIz2.BpA();
                                        String D66 = AIz2.D66();
                                        String D6F = AIz2.D6F();
                                        String CHx4 = AIv.CHx();
                                        AbstractC213819z.A1G(BpA, D66, D6F, CHx4);
                                        r9 = new C47223Nja();
                                        r9.A00 = BpA;
                                        r9.A02 = D66;
                                        r9.A03 = D6F;
                                        r9.A01 = CHx4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                } else if (CZa.AHu() != null && (AHu = AIv.CZa().AHu()) != null) {
                                    String CHx5 = AIv.CHx();
                                    String Bjr = AHu.Bjr();
                                    String DpH = AHu.DpH();
                                    boolean EbW = AHu.EbW();
                                    AbstractC213719y.A1G(CHx5, Bjr, DpH);
                                    r9 = new C47222NjZ();
                                    r9.A01 = CHx5;
                                    r9.A00 = Bjr;
                                    r9.A02 = DpH;
                                    r9.A03 = EbW;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            r1.add(r9);
                        }
                    } else {
                        r1 = C92368fay.A00;
                    }
                    arrayList.add(new P0H(new ON1(AIs.DeF(), r1), null, null, null, null, null, null, false));
                }
            } else {
                arrayList = null;
            }
            A11.add(new C48706OLr(AIt.BPk(), arrayList, AIt.ETE()));
        }
        return new OZ9(null, null, null, null, new P06(A11, AJ7.Dj0()));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (pv2 instanceof P06) {
            return Integer.valueOf(((P06) pv2).A00.size() * 75);
        }
        return null;
    }

    @Override // X.InterfaceC22866BRx
    public CharSequence Dea(Context context, InterfaceC51712PkN interfaceC51712PkN) {
        C65054Vlt.A13(interfaceC51712PkN);
        InterfaceC51399PfC AJ7 = interfaceC51712PkN.AJ7();
        if (AJ7 == null) {
            return null;
        }
        return AbstractC65056Vlv.A0r("\n", "", "", AJ7.DIL(), new C92444fcJ(72));
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P06) {
            return OM6.A00(om6);
        }
        return null;
    }
}
