package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes7.dex */
public abstract class FQ8 {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r9.AbO(r12) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FOT fot, C29329FOr c29329FOr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C29329FOr c29329FOr2 = c29329FOr;
        interfaceC05310Qg.Gen(976467490);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, fot) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A03 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    c29329FOr2 = (C29329FOr) AbstractC27621Dw1.A0R(AbstractC28838EeM.A00, interfaceC05310Qg);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = C30677G5o.A00(c05370Qn, A0R, 22);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, A0R);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC28838EeM.A00.A03(c29329FOr2), new G63(interfaceC101521ipr2, fot, c29329FOr2, 1), 1583557346);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30684G5v(interfaceC101521ipr2, fot, c29329FOr2, i, i2, 6));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C30237Frw c30237Frw, C29329FOr c29329FOr, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        interfaceC05310Qg.Gen(49455856);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30237Frw) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (!AbstractC27624Dw4.A1R((C05370Qn) interfaceC05310Qg, AbstractC29293FDc.A0D)) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 4;
                    G62.A00(i, i2, c29329FOr, c30237Frw, AtB);
                }
                return;
            }
            FQ9.A02(interfaceC05310Qg, c29329FOr.A0V, C0PJ.A0q("[FB Internal] ", c30237Frw.A01, AnonymousClass002.A0P("\n", c30237Frw.A00)), c29329FOr.A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 5;
            G62.A00(i, i2, c29329FOr, c30237Frw, AtB);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:66:0x0189. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C29329FOr c29329FOr, InterfaceC102337j43 interfaceC102337j43, int i) {
        boolean A1V = AbstractC213719y.A1V(interfaceC102337j43, c29329FOr);
        interfaceC05310Qg.Gen(144946851);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            int i2 = 0;
            for (Object obj : interfaceC102337j43) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) obj;
                if (i2 > 0) {
                    interfaceC05310Qg.Gel(2133119572);
                    Integer A01 = FAL.A01((InterfaceC31778GiO) interfaceC102337j43.get(i2 - 1));
                    Integer A012 = FAL.A01(interfaceC31778GiO);
                    Integer num = C0PC.A00;
                    float f = (A01 == num && A012 == num) ? c29329FOr.A03 : G0H.A06(G0H.A02(FAL.A00(c29329FOr, A01).A00), FAL.A00(c29329FOr, A012).A01).A00;
                    if (G0H.A01(f, 0.0f) > 0) {
                        FYT.A08(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1454289545), f);
                    } else {
                        interfaceC05310Qg.Gel(2133349065);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
                } else {
                    interfaceC05310Qg.Gel(2133355017);
                }
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, A1V);
                if (interfaceC31778GiO instanceof C30236Frv) {
                    interfaceC05310Qg.Gel(1454292965);
                    FZJ.A07(interfaceC05310Qg, (C30236Frv) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (interfaceC31778GiO instanceof C30238Frx) {
                    interfaceC05310Qg.Gel(1454295395);
                    FZJ.A04(interfaceC05310Qg, (C30238Frx) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (interfaceC31778GiO instanceof C30235Fru) {
                    interfaceC05310Qg.Gel(1454297862);
                    FZJ.A02(interfaceC05310Qg, (C30235Fru) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (interfaceC31778GiO instanceof Fs0) {
                    interfaceC05310Qg.Gel(1454300521);
                    FZJ.A09(interfaceC05310Qg, (Fs0) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (interfaceC31778GiO instanceof Fs1) {
                    interfaceC05310Qg.Gel(1454303207);
                    FZJ.A06(interfaceC05310Qg, (Fs1) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (interfaceC31778GiO instanceof C30234Frt) {
                    interfaceC05310Qg.Gel(1454305765);
                    FZJ.A03(interfaceC05310Qg, (C30234Frt) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (interfaceC31778GiO instanceof C30239Fry) {
                    interfaceC05310Qg.Gel(1454308134);
                    FZJ.A08(interfaceC05310Qg, (C30239Fry) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (interfaceC31778GiO instanceof C30233Frs) {
                    interfaceC05310Qg.Gel(1454310661);
                    FZJ.A05(interfaceC05310Qg, (C30233Frs) interfaceC31778GiO, c29329FOr, A05 & 112);
                } else if (C65054Vlt.areEqual(interfaceC31778GiO, C30240Frz.A00)) {
                    FZJ.A0A(interfaceC05310Qg, c29329FOr, AbstractC27624Dw4.A07(interfaceC05310Qg, 1454313178, A05));
                } else {
                    if (!(interfaceC31778GiO instanceof C30237Frw)) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A08, 1454292287, A1V);
                    }
                    interfaceC05310Qg.Gel(2134102737);
                    C30237Frw c30237Frw = (C30237Frw) interfaceC31778GiO;
                    int i4 = A05 & 112;
                    C65054Vlt.A17(c30237Frw, A1V ? 1 : 0);
                    interfaceC05310Qg.Gel(1149163111);
                    java.util.Set set = FW1.A00;
                    String str = c30237Frw.A01;
                    boolean z = false;
                    if (set.contains(str)) {
                        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A08);
                        InterfaceC87864aF interfaceC87864aF2 = (InterfaceC87864aF) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A07);
                        InterfaceC87864aF interfaceC87864aF3 = (InterfaceC87864aF) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A06);
                        InterfaceC87864aF interfaceC87864aF4 = (InterfaceC87864aF) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A01);
                        InterfaceC87864aF interfaceC87864aF5 = (InterfaceC87864aF) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A03);
                        InterfaceC87864aF interfaceC87864aF6 = (InterfaceC87864aF) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A02);
                        switch (str.hashCode()) {
                            case -1592434945:
                                if (str.equals("hatch.node_card")) {
                                    interfaceC05310Qg.Gel(-464986498);
                                    Object obj2 = c30237Frw.A00;
                                    if (obj2 instanceof C28461EVf) {
                                        C28461EVf c28461EVf = (C28461EVf) obj2;
                                        if (c28461EVf.A01) {
                                            interfaceC05310Qg.Gel(-464852485);
                                        } else {
                                            interfaceC05310Qg.Gel(539193405);
                                            if (interfaceC87864aF == null) {
                                                interfaceC05310Qg.Gel(-464873628);
                                            } else {
                                                interfaceC05310Qg.Gel(539193405);
                                                AbstractC27618Dvy.A1R(c28461EVf, c29329FOr, interfaceC05310Qg, interfaceC87864aF, i4 & 112);
                                            }
                                            C05370Qn.A13(A08, A1V);
                                        }
                                        C05370Qn.A13(A08, A1V);
                                        C05370Qn.A13(A08, A1V);
                                        z = true;
                                        C05370Qn.A13(A08, A1V);
                                        if (z) {
                                            interfaceC05310Qg.Gel(2134240873);
                                            break;
                                        }
                                        interfaceC05310Qg.Gel(1454318251);
                                        A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                        break;
                                    }
                                    C05370Qn.A13(A08, A1V);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-462776823);
                                C05370Qn.A13(A08, A1V);
                                C05370Qn.A13(A08, A1V);
                                if (z) {
                                }
                                interfaceC05310Qg.Gel(1454318251);
                                A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                            case -558931237:
                                if (str.equals("hatch.mermaid")) {
                                    interfaceC05310Qg.Gel(-464102905);
                                    Object obj3 = c30237Frw.A00;
                                    if (obj3 instanceof C28460EVe) {
                                        C28460EVe c28460EVe = (C28460EVe) obj3;
                                        if (interfaceC87864aF2 != null) {
                                            interfaceC05310Qg.Gel(539221346);
                                            AbstractC27618Dvy.A1R(c28460EVe, c29329FOr, interfaceC05310Qg, interfaceC87864aF2, i4 & 112);
                                        } else {
                                            interfaceC05310Qg.Gel(539222621);
                                            FW1.A02(interfaceC05310Qg, c28460EVe, c29329FOr, i4 & 112);
                                        }
                                        C05370Qn.A13(A08, A1V);
                                        C05370Qn.A13(A08, A1V);
                                        z = true;
                                        C05370Qn.A13(A08, A1V);
                                        if (z) {
                                        }
                                        interfaceC05310Qg.Gel(1454318251);
                                        A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                        break;
                                    }
                                    C05370Qn.A13(A08, A1V);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-462776823);
                                C05370Qn.A13(A08, A1V);
                                C05370Qn.A13(A08, A1V);
                                if (z) {
                                }
                                interfaceC05310Qg.Gel(1454318251);
                                A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                break;
                            case 705367533:
                                if (str.equals("hatch.image_group")) {
                                    interfaceC05310Qg.Gel(-463418642);
                                    Object obj4 = c30237Frw.A00;
                                    if (obj4 instanceof EVO) {
                                        EVO evo = (EVO) obj4;
                                        if (interfaceC87864aF5 != null) {
                                            interfaceC05310Qg.Gel(-463330261);
                                            AbstractC27618Dvy.A1R(evo, c29329FOr, interfaceC05310Qg, interfaceC87864aF5, i4 & 112);
                                        } else {
                                            interfaceC05310Qg.Gel(-470777700);
                                            for (C30245Fs7 c30245Fs7 : evo.A00) {
                                                if (interfaceC87864aF6 != null) {
                                                    interfaceC05310Qg.Gel(-462959222);
                                                    AbstractC27618Dvy.A1R(c30245Fs7, c29329FOr, interfaceC05310Qg, interfaceC87864aF6, i4 & 112);
                                                } else {
                                                    interfaceC05310Qg.Gel(-462903670);
                                                    FW1.A00(interfaceC05310Qg, c30245Fs7, c29329FOr, i4 & 112);
                                                }
                                                C05370Qn.A13(A08, A1V);
                                            }
                                        }
                                        C05370Qn.A13(A08, A1V);
                                        C05370Qn.A13(A08, A1V);
                                        z = true;
                                        C05370Qn.A13(A08, A1V);
                                        if (z) {
                                        }
                                        interfaceC05310Qg.Gel(1454318251);
                                        A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                        break;
                                    }
                                    C05370Qn.A13(A08, A1V);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-462776823);
                                C05370Qn.A13(A08, A1V);
                                C05370Qn.A13(A08, A1V);
                                if (z) {
                                }
                                interfaceC05310Qg.Gel(1454318251);
                                A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                break;
                            case 760336394:
                                if (str.equals("hatch.sources")) {
                                    interfaceC05310Qg.Gel(-463618933);
                                    Object obj5 = c30237Frw.A00;
                                    if (obj5 instanceof EVT) {
                                        FW1.A03(interfaceC05310Qg, (EVT) obj5, c29329FOr, i4 & 112);
                                        C05370Qn.A13(A08, A1V);
                                        z = true;
                                        C05370Qn.A13(A08, A1V);
                                        if (z) {
                                        }
                                        interfaceC05310Qg.Gel(1454318251);
                                        A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                        break;
                                    }
                                    C05370Qn.A13(A08, A1V);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-462776823);
                                C05370Qn.A13(A08, A1V);
                                C05370Qn.A13(A08, A1V);
                                if (z) {
                                }
                                interfaceC05310Qg.Gel(1454318251);
                                A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                break;
                            case 920709295:
                                if (str.equals("hatch.file_link")) {
                                    interfaceC05310Qg.Gel(-464773745);
                                    Object obj6 = c30237Frw.A00;
                                    if (obj6 instanceof F8K) {
                                        if (interfaceC87864aF4 != null) {
                                            interfaceC05310Qg.Gel(-464238592);
                                            AbstractC27618Dvy.A1R(obj6, c29329FOr, interfaceC05310Qg, interfaceC87864aF4, i4 & 112);
                                            C05370Qn.A13(A08, A1V);
                                            z = true;
                                        } else {
                                            interfaceC05310Qg.Gel(-464175228);
                                            C05370Qn.A13(A08, A1V);
                                        }
                                        C05370Qn.A13(A08, A1V);
                                        C05370Qn.A13(A08, A1V);
                                        if (z) {
                                        }
                                        interfaceC05310Qg.Gel(1454318251);
                                        A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                        break;
                                    }
                                    C05370Qn.A13(A08, A1V);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-462776823);
                                C05370Qn.A13(A08, A1V);
                                C05370Qn.A13(A08, A1V);
                                if (z) {
                                }
                                interfaceC05310Qg.Gel(1454318251);
                                A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                break;
                            case 984474773:
                                if (str.equals("hatch.math.block")) {
                                    interfaceC05310Qg.Gel(-463858098);
                                    Object obj7 = c30237Frw.A00;
                                    if (obj7 instanceof EVQ) {
                                        EVQ evq = (EVQ) obj7;
                                        if (interfaceC87864aF3 != null) {
                                            interfaceC05310Qg.Gel(539229215);
                                            AbstractC27618Dvy.A1R(evq, c29329FOr, interfaceC05310Qg, interfaceC87864aF3, i4 & 112);
                                        } else {
                                            interfaceC05310Qg.Gel(539230394);
                                            FW1.A01(interfaceC05310Qg, evq, c29329FOr, i4 & 112);
                                        }
                                        C05370Qn.A13(A08, A1V);
                                        C05370Qn.A13(A08, A1V);
                                        z = true;
                                        C05370Qn.A13(A08, A1V);
                                        if (z) {
                                        }
                                        interfaceC05310Qg.Gel(1454318251);
                                        A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                        break;
                                    }
                                    C05370Qn.A13(A08, A1V);
                                    break;
                                }
                                interfaceC05310Qg.Gel(-462776823);
                                C05370Qn.A13(A08, A1V);
                                C05370Qn.A13(A08, A1V);
                                if (z) {
                                }
                                interfaceC05310Qg.Gel(1454318251);
                                A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                break;
                            default:
                                interfaceC05310Qg.Gel(-462776823);
                                C05370Qn.A13(A08, A1V);
                                C05370Qn.A13(A08, A1V);
                                if (z) {
                                }
                                interfaceC05310Qg.Gel(1454318251);
                                A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                                break;
                        }
                        C05370Qn.A13(A08, A1V);
                    }
                    C05370Qn.A13(A08, A1V);
                    interfaceC05310Qg.Gel(1454318251);
                    A01(interfaceC05310Qg, c30237Frw, c29329FOr, i4);
                    C05370Qn.A13(A08, A1V);
                }
                C05370Qn.A13(A08, A1V);
                i2 = i3;
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 3, c29329FOr, interfaceC102337j43, AtB);
        }
    }
}
