package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50505P8w implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02b3, code lost:
    
        if (r1 == false) goto L160;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e5  */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51499Pgt AH2;
        OZ9 oz9;
        ?? r0;
        List list;
        List list2;
        EnumC47504No7 enumC47504No7;
        EnumC47645NqO CII;
        Integer num;
        EnumC47644NqN B7P;
        Integer num2;
        InterfaceC51517PhE CNx;
        O5Y o5y;
        int ordinal;
        InterfaceC51696Pk7 interfaceC51696Pk7;
        android.net.Uri A00;
        EnumC47504No7 enumC47504No72;
        EnumC47645NqO CII2;
        Integer num3;
        EnumC47644NqN B7P2;
        Integer num4;
        InterfaceC51517PhE CNx2;
        O5Y o5y2;
        int ordinal2;
        AbstractC48477OBi A002 = OU2.A00(ou2);
        if (!(A002 instanceof PQS) || (interfaceC51720PkV = ((PQS) A002).A00) == null || (AH2 = interfaceC51720PkV.AH2()) == null) {
            return null;
        }
        InterfaceC51500Pgu AH3 = AH2.C5i().AH3();
        InterfaceC51498Pgs AGw = AH2.BJ0().AGw();
        if (AGw != null) {
            ImmutableList Bcl = AGw.Bcl();
            ArrayList<InterfaceC51681Pjs> A11 = AnonymousClass001.A11();
            Iterator it = Bcl.iterator();
            while (it.hasNext()) {
                A11.add(((InterfaceC51011PWi) it.next()).AH1());
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            for (InterfaceC51681Pjs interfaceC51681Pjs : A11) {
                String CIX = interfaceC51681Pjs.CIX();
                EnumC47646NqP DUN = interfaceC51681Pjs.DUN();
                if (DUN != null && (ordinal2 = DUN.ordinal()) != 3) {
                    if (ordinal2 == 2) {
                        enumC47504No72 = EnumC47504No7.A03;
                    } else if (ordinal2 == 1) {
                        enumC47504No72 = EnumC47504No7.A02;
                    }
                    CII2 = interfaceC51681Pjs.CII();
                    if (CII2 != null) {
                        int ordinal3 = CII2.ordinal();
                        if (ordinal3 == 2) {
                            num3 = C0PC.A00;
                        } else if (ordinal3 == 1) {
                            num3 = C0PC.A01;
                        }
                        String Djp = interfaceC51681Pjs.Djp();
                        InterfaceC51018PWp DjP = interfaceC51681Pjs.DjP();
                        String CIX2 = DjP != null ? DjP.CIX() : null;
                        B7P2 = interfaceC51681Pjs.B7P();
                        if (B7P2 != null) {
                            int ordinal4 = B7P2.ordinal();
                            if (ordinal4 == 2) {
                                num4 = C0PC.A00;
                            } else if (ordinal4 == 1) {
                                num4 = C0PC.A01;
                            } else if (ordinal4 == 3) {
                                num4 = C0PC.A0C;
                            }
                            String D66 = interfaceC51681Pjs.D66();
                            String Djq = interfaceC51681Pjs.Djq();
                            CNx2 = interfaceC51681Pjs.CNx();
                            if (CNx2 == null) {
                                String Co2 = CNx2.Co2();
                                String Djp2 = CNx2.Djp();
                                String BRc = CNx2.BRc();
                                o5y2 = new O5Y();
                                o5y2.A01 = Co2;
                                o5y2.A02 = Djp2;
                                o5y2.A00 = BRc;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                o5y2 = null;
                            }
                            A0w.add(new OU9(o5y2, enumC47504No72, num3, num4, CIX, Djp, CIX2, D66, Djq));
                        }
                        num4 = C0PC.A0N;
                        String D662 = interfaceC51681Pjs.D66();
                        String Djq2 = interfaceC51681Pjs.Djq();
                        CNx2 = interfaceC51681Pjs.CNx();
                        if (CNx2 == null) {
                        }
                        A0w.add(new OU9(o5y2, enumC47504No72, num3, num4, CIX, Djp, CIX2, D662, Djq2));
                    }
                    num3 = C0PC.A0C;
                    String Djp3 = interfaceC51681Pjs.Djp();
                    InterfaceC51018PWp DjP2 = interfaceC51681Pjs.DjP();
                    if (DjP2 != null) {
                    }
                    B7P2 = interfaceC51681Pjs.B7P();
                    if (B7P2 != null) {
                    }
                    num4 = C0PC.A0N;
                    String D6622 = interfaceC51681Pjs.D66();
                    String Djq22 = interfaceC51681Pjs.Djq();
                    CNx2 = interfaceC51681Pjs.CNx();
                    if (CNx2 == null) {
                    }
                    A0w.add(new OU9(o5y2, enumC47504No72, num3, num4, CIX, Djp3, CIX2, D6622, Djq22));
                }
                enumC47504No72 = EnumC47504No7.A05;
                CII2 = interfaceC51681Pjs.CII();
                if (CII2 != null) {
                }
                num3 = C0PC.A0C;
                String Djp32 = interfaceC51681Pjs.Djp();
                InterfaceC51018PWp DjP22 = interfaceC51681Pjs.DjP();
                if (DjP22 != null) {
                }
                B7P2 = interfaceC51681Pjs.B7P();
                if (B7P2 != null) {
                }
                num4 = C0PC.A0N;
                String D66222 = interfaceC51681Pjs.D66();
                String Djq222 = interfaceC51681Pjs.Djq();
                CNx2 = interfaceC51681Pjs.CNx();
                if (CNx2 == null) {
                }
                A0w.add(new OU9(o5y2, enumC47504No72, num3, num4, CIX, Djp32, CIX2, D66222, Djq222));
            }
            oz9 = null;
            if (!A0w.isEmpty()) {
                String Dj0 = AH3 != null ? AH3.Dj0() : null;
                String Dj02 = AGw.Dj0();
                String DZc = AGw.DZc();
                if (AH3 != null) {
                    ImmutableList CJv = AH3.CJv();
                    if (CJv != null) {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = CJv.iterator();
                        while (it2.hasNext()) {
                            A112.add(((InterfaceC51017PWo) it2.next()).AI5());
                        }
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            A00 = OA8.A00((InterfaceC51696Pk7) it3.next());
                            if (A00 != null) {
                                break;
                            }
                        }
                    }
                    interfaceC51696Pk7 = AH3.CJu();
                } else {
                    interfaceC51696Pk7 = null;
                }
                A00 = OA8.A00(interfaceC51696Pk7);
                if (A00 == null) {
                    String C9O = AH2.C9O();
                    if (C9O == null || AbstractC27628Dw9.A1J(C9O)) {
                        A00 = null;
                    } else {
                        A00 = null;
                        try {
                            A00 = AbstractC003101y.A04(C9O);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                }
                C65054Vlt.A14(Dj02);
                C50521P9m c50521P9m = new C50521P9m();
                c50521P9m.A01 = Dj0;
                c50521P9m.A03 = Dj02;
                c50521P9m.A02 = DZc;
                c50521P9m.A04 = A0w;
                c50521P9m.A00 = A00;
                c50521P9m.A05 = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new OZ9(null, null, null, null, c50521P9m);
            }
        } else {
            oz9 = null;
            InterfaceC51382Pem AH0 = AH2.BJ0().AH0();
            if (AH3 != null && AH0 != null) {
                ImmutableList Bcl2 = AH0.Bcl();
                if (Bcl2 != null) {
                    ArrayList<InterfaceC51681Pjs> A113 = AnonymousClass001.A11();
                    Iterator it4 = Bcl2.iterator();
                    while (it4.hasNext()) {
                        A113.add(((InterfaceC51014PWl) it4.next()).AH1());
                    }
                    r0 = AbstractC213719y.A0w(A113);
                    for (InterfaceC51681Pjs interfaceC51681Pjs2 : A113) {
                        String CIX3 = interfaceC51681Pjs2.CIX();
                        EnumC47646NqP DUN2 = interfaceC51681Pjs2.DUN();
                        if (DUN2 != null && (ordinal = DUN2.ordinal()) != 3) {
                            if (ordinal == 2) {
                                enumC47504No7 = EnumC47504No7.A03;
                            } else if (ordinal == 1) {
                                enumC47504No7 = EnumC47504No7.A02;
                            }
                            CII = interfaceC51681Pjs2.CII();
                            if (CII != null) {
                                int ordinal5 = CII.ordinal();
                                if (ordinal5 == 2) {
                                    num = C0PC.A00;
                                } else if (ordinal5 == 1) {
                                    num = C0PC.A01;
                                }
                                String Djp4 = interfaceC51681Pjs2.Djp();
                                InterfaceC51018PWp DjP3 = interfaceC51681Pjs2.DjP();
                                String CIX4 = DjP3 != null ? DjP3.CIX() : null;
                                B7P = interfaceC51681Pjs2.B7P();
                                if (B7P != null) {
                                    int ordinal6 = B7P.ordinal();
                                    if (ordinal6 == 2) {
                                        num2 = C0PC.A00;
                                    } else if (ordinal6 == 1) {
                                        num2 = C0PC.A01;
                                    } else if (ordinal6 == 3) {
                                        num2 = C0PC.A0C;
                                    }
                                    String Djq3 = interfaceC51681Pjs2.Djq();
                                    CNx = interfaceC51681Pjs2.CNx();
                                    if (CNx == null) {
                                        String Co22 = CNx.Co2();
                                        String Djp5 = CNx.Djp();
                                        String BRc2 = CNx.BRc();
                                        o5y = new O5Y();
                                        o5y.A01 = Co22;
                                        o5y.A02 = Djp5;
                                        o5y.A00 = BRc2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        o5y = null;
                                    }
                                    r0.add(new OU9(o5y, enumC47504No7, num, num2, CIX3, Djp4, CIX4, null, Djq3));
                                }
                                num2 = C0PC.A0N;
                                String Djq32 = interfaceC51681Pjs2.Djq();
                                CNx = interfaceC51681Pjs2.CNx();
                                if (CNx == null) {
                                }
                                r0.add(new OU9(o5y, enumC47504No7, num, num2, CIX3, Djp4, CIX4, null, Djq32));
                            }
                            num = C0PC.A0C;
                            String Djp42 = interfaceC51681Pjs2.Djp();
                            InterfaceC51018PWp DjP32 = interfaceC51681Pjs2.DjP();
                            if (DjP32 != null) {
                            }
                            B7P = interfaceC51681Pjs2.B7P();
                            if (B7P != null) {
                            }
                            num2 = C0PC.A0N;
                            String Djq322 = interfaceC51681Pjs2.Djq();
                            CNx = interfaceC51681Pjs2.CNx();
                            if (CNx == null) {
                            }
                            r0.add(new OU9(o5y, enumC47504No7, num, num2, CIX3, Djp42, CIX4, null, Djq322));
                        }
                        enumC47504No7 = EnumC47504No7.A05;
                        CII = interfaceC51681Pjs2.CII();
                        if (CII != null) {
                        }
                        num = C0PC.A0C;
                        String Djp422 = interfaceC51681Pjs2.Djp();
                        InterfaceC51018PWp DjP322 = interfaceC51681Pjs2.DjP();
                        if (DjP322 != null) {
                        }
                        B7P = interfaceC51681Pjs2.B7P();
                        if (B7P != null) {
                        }
                        num2 = C0PC.A0N;
                        String Djq3222 = interfaceC51681Pjs2.Djq();
                        CNx = interfaceC51681Pjs2.CNx();
                        if (CNx == null) {
                        }
                        r0.add(new OU9(o5y, enumC47504No7, num, num2, CIX3, Djp422, CIX4, null, Djq3222));
                    }
                } else {
                    r0 = C92368fay.A00;
                }
                String Dj03 = AH3.Dj0();
                ImmutableList CJv2 = AH3.CJv();
                if (CJv2 != null) {
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it5 = CJv2.iterator();
                    while (it5.hasNext()) {
                        A114.add(((InterfaceC51017PWo) it5.next()).AI5());
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it6 = A114.iterator();
                    while (it6.hasNext()) {
                        android.net.Uri A003 = OA8.A00((InterfaceC51696Pk7) it6.next());
                        if (A003 != null) {
                            A115.add(A003);
                        }
                    }
                    boolean isEmpty = A115.isEmpty();
                    list = A115;
                }
                list = AbstractC92367fax.A1w(OA8.A00(AH3.CJu()));
                ImmutableList DLE = AH0.DLE();
                ArrayList A0w2 = AbstractC213719y.A0w(DLE);
                Iterator it7 = DLE.iterator();
                while (it7.hasNext()) {
                    InterfaceC51381Pel AGy = ((InterfaceC51015PWm) it7.next()).AGy();
                    String BfY = AGy.BfY();
                    ImmutableList Brb = AGy.Brb();
                    ArrayList A0w3 = AbstractC213719y.A0w(Brb);
                    Iterator it8 = Brb.iterator();
                    while (it8.hasNext()) {
                        InterfaceC51670Pjh AGz = ((InterfaceC51012PWj) it8.next()).AGz();
                        String Dj04 = AGz.Dj0();
                        String DUC = AGz.DUC();
                        String BoY = AGz.BoY();
                        String CNU = AGz.CNU();
                        String DBg = AGz.DBg();
                        String BgH = AGz.BgH();
                        String Bhq = AGz.Bhq();
                        ImmutableList BAv = AGz.BAv();
                        if (BAv != null) {
                            list2 = AbstractC213719y.A0w(BAv);
                            Iterator it9 = BAv.iterator();
                            while (it9.hasNext()) {
                                InterfaceC51380Pek AGx = ((InterfaceC51013PWk) it9.next()).AGx();
                                list2.add(new OLS(AGx.Bmi(), AGx.Bjr()));
                            }
                        } else {
                            list2 = C92368fay.A00;
                        }
                        A0w3.add(new C48715OMb(Dj04, DUC, BoY, CNU, DBg, BgH, Bhq, list2));
                    }
                    C65054Vlt.A13(BfY);
                    C48321O4t c48321O4t = new C48321O4t();
                    c48321O4t.A00 = BfY;
                    c48321O4t.A01 = A0w3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(c48321O4t);
                }
                C65054Vlt.A13(Dj03);
                C65054Vlt.A14(list);
                C50265Ozj c50265Ozj = new C50265Ozj();
                c50265Ozj.A00 = Dj03;
                c50265Ozj.A02 = list;
                c50265Ozj.A04 = A0w2;
                c50265Ozj.A01 = r0;
                c50265Ozj.A03 = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new OZ9(null, null, null, null, c50265Ozj);
            }
        }
        return oz9;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return ((pv2 instanceof C50265Ozj) || (pv2 instanceof C50521P9m)) ? 0 : null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        PV2 A02 = OZ9.A02(om6);
        if ((A02 instanceof C50265Ozj) || (A02 instanceof C50521P9m)) {
            return OM6.A00(om6);
        }
        return null;
    }
}
