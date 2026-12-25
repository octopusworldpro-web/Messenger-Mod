package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZJ {
    /* JADX WARN: Multi-variable type inference failed */
    public static final long A00(InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, long j) {
        String str;
        if (C98223hbN.A03(j) && (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty())) {
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                C28204EKx c28204EKx = (C28204EKx) interfaceC102340j46.get(((C28463EVh) it.next()).A01);
                if (c28204EKx != null) {
                    long j2 = c28204EKx.A00.A01;
                    if (C98223hbN.A03(j2)) {
                        if ((j2 & 1095216660480L) == 0 || (j & 1095216660480L) == 0) {
                            str = "Cannot perform operation for Unspecified type.";
                        } else if (C98223hbN.A01(j2) != C98223hbN.A01(j)) {
                            StringBuilder A0x = AnonymousClass001.A0x("Cannot perform operation for ");
                            A0x.append((Object) C97350hEg.A00(C98223hbN.A01(j2)));
                            A0x.append(AnonymousClass000.A00(45));
                            A0x.append((Object) C97350hEg.A00(C98223hbN.A01(j)));
                            str = A0x.toString();
                        } else if (Float.compare(AbstractC27622Dw2.A01(j2), AbstractC27622Dw2.A01(j)) > 0) {
                            return C98223hbN.A01;
                        }
                        throw AnonymousClass001.A0P(str);
                    }
                    continue;
                }
            }
        }
        return j;
    }

    public static final InterfaceC102340j46 A01(InterfaceC05310Qg interfaceC05310Qg, C29329FOr c29329FOr, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, float f, int i) {
        InterfaceC102340j46 interfaceC102340j46;
        Function3 function3;
        interfaceC05310Qg.Gel(-745058636);
        int i2 = (i >> 3) & 896;
        if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, interfaceC102337j43, 978415120)) {
            interfaceC102340j46 = C105865Nz.A00();
        } else {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C1RQ c1rq = (C1RQ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A04);
            if (c1rq != null) {
                interfaceC05310Qg.Gel(-1977871321);
                interfaceC102340j46 = (InterfaceC102340j46) c1rq.invoke(interfaceC102337j43, AbstractC27617Dvx.A0H(c29329FOr.A0D), G0H.A02(f), interfaceC05310Qg, Integer.valueOf(i2 & 896));
                C05370Qn.A13(c05370Qn, false);
            } else {
                boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -1977799246);
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A05);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0R, AbstractC27623Dw3.A1S(interfaceC05310Qg, interfaceC102337j43)) | AbstractC27621Dw1.A1K(interfaceC05310Qg, c29329FOr);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(interfaceC102337j43));
                    Iterator<E> it = interfaceC102337j43.iterator();
                    while (it.hasNext()) {
                        C28463EVh c28463EVh = (C28463EVh) it.next();
                        float A03 = C1IJ.A03(c28463EVh.A00.length() * 0.7f, 2.0f, 30.0f);
                        String str = c28463EVh.A01;
                        C97383hFG c97383hFG = new C97383hFG(FYV.A05(A03, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER), FYV.A05(1.5f, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER), 4);
                        C100369iPJ A01 = AbstractC92426fbz.A01(new G67(A1S ? 1 : 0, c29329FOr, c28463EVh, A0R), 1082713672);
                        C28204EKx c28204EKx = new C28204EKx();
                        c28204EKx.A00 = c97383hFG;
                        c28204EKx.A01 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0h.put(str, c28204EKx);
                    }
                    A0K = AbstractC98254hc9.A01(A0h);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                interfaceC102340j46 = (InterfaceC102340j46) A0K;
            }
        }
        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
        C05370Qn.A13(c05370Qn2, false);
        InterfaceC102340j46 A00 = (AbstractC27618Dvy.A1Z(interfaceC05310Qg, interfaceC102337j432, 1663943162) || (function3 = (Function3) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29293FDc.A0B)) == null) ? C105865Nz.A00() : (InterfaceC102340j46) function3.invoke(interfaceC102337j432, interfaceC05310Qg, 0);
        C05370Qn.A13(c05370Qn2, false);
        if (A00.isEmpty()) {
            C05370Qn.A13(c05370Qn2, false);
            return interfaceC102340j46;
        }
        if (interfaceC102340j46.isEmpty()) {
            C05370Qn.A13(c05370Qn2, false);
            return A00;
        }
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC102340j46, A00);
        Object A0K2 = C05370Qn.A0K(c05370Qn2);
        if (A1M || A0K2 == C05300Qf.A00) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(interfaceC102340j46);
            linkedHashMap.putAll(A00);
            A0K2 = AbstractC98254hc9.A01(linkedHashMap);
            C05370Qn.A0y(c05370Qn2, A0K2);
        }
        InterfaceC102340j46 interfaceC102340j462 = (InterfaceC102340j46) A0K2;
        C05370Qn.A13(c05370Qn2, false);
        return interfaceC102340j462;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C30235Fru c30235Fru, C29329FOr c29329FOr, int i) {
        C27720Dxi A01;
        C65054Vlt.A17(c30235Fru, 0);
        interfaceC05310Qg.Gen(-1621325342);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, c30235Fru) : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            int i2 = A03 & 112;
            boolean A0y = AnonymousClass002.A0y(i2, 32);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A01 = C27720Dxi.A01(null, c29329FOr.A0U, null, new C97344hEa(1), null, null, null, null, null, 0, 0, 0, 16777207, 0L, 0L, 0L, 0L);
                A0K = C29329FOr.A00(A01, null, null, null, null, c29329FOr, null, -2, 63, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C29329FOr c29329FOr2 = (C29329FOr) A0K;
            float f = c29329FOr.A05;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            boolean AbL = interfaceC05310Qg.AbL(f) | AnonymousClass002.A0y(i2, 32);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbL || A0K2 == C05300Qf.A00) {
                A0K2 = new C100251iLs(c29329FOr, f, 2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A0Q = AbstractC27618Dvy.A0Q(J8R.A00(c27826Dzx, (Function1) A0K2), f + c29329FOr.A04);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A0A);
            FQ8.A02(interfaceC05310Qg, c29329FOr2, c30235Fru.A00, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 6, c29329FOr, c30235Fru, AtB);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, C30234Frt c30234Frt, C29329FOr c29329FOr, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        C65054Vlt.A13(c30234Frt);
        interfaceC05310Qg.Gen(1904853166);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30234Frt) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A00);
            if (interfaceC87864aF != null) {
                interfaceC05310Qg.Gel(-1921809779);
                AbstractC27618Dvy.A1R(c30234Frt, c29329FOr, interfaceC05310Qg, interfaceC87864aF, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 8;
                    G62.A00(i, i2, c29329FOr, c30234Frt, AtB);
                }
                return;
            }
            AbstractC27625Dw5.A1B(interfaceC05310Qg, c05370Qn, -1921772300);
            AbstractC28583Ea6.A00(interfaceC05310Qg, null, null, c30234Frt, c29329FOr, null, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 28);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 9;
            G62.A00(i, i2, c29329FOr, c30234Frt, AtB);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, C30238Frx c30238Frx, final C29329FOr c29329FOr, int i) {
        C65054Vlt.A17(c30238Frx, 0);
        interfaceC05310Qg.Gen(-1632295890);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30238Frx) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            List list = c29329FOr.A0a;
            final C27720Dxi c27720Dxi = (C27720Dxi) AbstractC65056Vlv.A0p(list, C1IJ.A04(c30238Frx.A00 - 1, 0, list.size() - 1));
            if (c27720Dxi == null) {
                c27720Dxi = c29329FOr.A0U;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Function1 function1 = ((EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00)).A07;
            Function1 function12 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A09);
            final Function1 function13 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A0A);
            C28247EMo c28247EMo = (C28247EMo) AbstractC27619Dvz.A0R(c05370Qn, FCD.A00);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c28247EMo, AbstractC27624Dw4.A1N(interfaceC05310Qg, function1, function12, function13, interfaceC05310Qg.AbO(c30238Frx) | AbstractC27622Dw2.A1K(A03)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                InterfaceC102337j43 interfaceC102337j43 = c30238Frx.A01;
                if (function12 == null) {
                    function12 = C30676G5n.A00(31);
                }
                A0K = FR8.A00(c28247EMo, c29329FOr, function1, function12, function13, interfaceC102337j43);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            final C28477EVv c28477EVv = (C28477EVv) A0K;
            C99687iA3 c99687iA3 = c28477EVv.A00;
            boolean AbO = interfaceC05310Qg.AbO(c99687iA3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC97650hL1.A00(c99687iA3, c29329FOr);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C99687iA3 c99687iA32 = (C99687iA3) A0K2;
            final int i2 = c29329FOr.A0b ? 4 : 0;
            final Function1 function14 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A0C);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = A0K3;
            if (A0K3 == C05300Qf.A00) {
                C97013h7E c97013h7E = new C97013h7E();
                c97013h7E.A00 = Float.NaN;
                C05370Qn.A0y(c05370Qn, c97013h7E);
                obj = c97013h7E;
            }
            final C97013h7E c97013h7E2 = (C97013h7E) obj;
            final C99687iA3 A00 = FCE.A00(interfaceC05310Qg, FUs.A00(interfaceC05310Qg, c99687iA32, c30238Frx, c29329FOr.A0D), c30238Frx, (A03 << 3) & 112);
            A0D(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new Function3() { // from class: X.G6c
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    C28477EVv c28477EVv2 = c28477EVv;
                    C29329FOr c29329FOr2 = c29329FOr;
                    C97013h7E c97013h7E3 = c97013h7E2;
                    C99687iA3 c99687iA33 = A00;
                    Function1 function15 = function13;
                    Function1 function16 = function14;
                    C27720Dxi c27720Dxi2 = c27720Dxi;
                    int i3 = i2;
                    G0H g0h = (G0H) obj2;
                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                    int A002 = AnonymousClass001.A00(obj4);
                    if ((A002 & 6) == 0) {
                        A002 |= AbstractC27622Dw2.A07(interfaceC05310Qg2, g0h.A00);
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A002, C5NA.A1R(A002 & 19, 18))) {
                        InterfaceC102337j43 interfaceC102337j432 = c28477EVv2.A01;
                        InterfaceC102340j46 A01 = FZJ.A01(interfaceC05310Qg2, c29329FOr2, interfaceC102337j432, c28477EVv2.A02, g0h.A00, (A002 << 9) & 7168);
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        Object obj5 = C05300Qf.A00;
                        if (A0K4 == obj5) {
                            A0K4 = C30676G5n.A00(29);
                            C05370Qn.A0y(c05370Qn2, A0K4);
                        }
                        InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K4, false);
                        long j = c29329FOr2.A0D;
                        C65054Vlt.A17(A0W, 0);
                        C65054Vlt.A14(c97013h7E3);
                        InterfaceC101521ipr A003 = FCD.A00(interfaceC05310Qg2, J8R.A00(A0W, new C100252iLt(c97013h7E3, j, 2)), c99687iA33);
                        boolean AbQ = interfaceC05310Qg2.AbQ(c97013h7E3);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (AbQ || A0K5 == obj5) {
                            A0K5 = new C30673G5k(c97013h7E3, 33);
                            C05370Qn.A0y(c05370Qn2, A0K5);
                        }
                        InterfaceC101521ipr A004 = AbstractC28584Ea7.A00(interfaceC05310Qg2, A003, c99687iA33, (Function0) A0K5, function15, function16);
                        C27720Dxi A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, i3, 0, 16580607, 0L, 0L, 0L, FZJ.A00(interfaceC102337j432, A01, c27720Dxi2.A00.A04));
                        boolean AbQ2 = interfaceC05310Qg2.AbQ(c97013h7E3);
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        if (AbQ2 || A0K6 == obj5) {
                            A0K6 = C30677G5o.A00(c05370Qn2, c97013h7E3, 25);
                        }
                        FQ9.A00(interfaceC05310Qg2, A004, c99687iA33, A012, (Function1) A0K6, A01, 0, 0, j);
                    } else {
                        interfaceC05310Qg2.Gcp();
                    }
                    return Unit.INSTANCE;
                }
            }, -1432502243), c28477EVv.A01, 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 15, c29329FOr, c30238Frx, AtB);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, C30233Frs c30233Frs, C29329FOr c29329FOr, int i) {
        C65054Vlt.A17(c30233Frs, 0);
        interfaceC05310Qg.Gen(-199959442);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30233Frs) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            FQ9.A02(interfaceC05310Qg, c29329FOr.A0V, c30233Frs.A00, c29329FOr.A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 13, c29329FOr, c30233Frs, AtB);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, Fs1 fs1, C29329FOr c29329FOr, int i) {
        C65054Vlt.A13(fs1);
        interfaceC05310Qg.Gen(-1196690482);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, fs1) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            InterfaceC102337j43 interfaceC102337j43 = fs1.A01;
            boolean AbQ = interfaceC05310Qg.AbQ(fs1);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = C30677G5o.A00(c05370Qn, fs1, 26);
            }
            A0B(interfaceC05310Qg, c29329FOr, (Function1) A0K, interfaceC102337j43, A03 & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 18, c29329FOr, fs1, AtB);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, C30236Frv c30236Frv, final C29329FOr c29329FOr, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        int i3;
        C05370Qn A08;
        Function1 function1;
        boolean A1U;
        Object A0K;
        boolean AbO;
        Object A0K2;
        Object A0K3;
        C65054Vlt.A17(c30236Frv, 0);
        interfaceC05310Qg.Gen(-772502802);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30236Frv) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            InterfaceC102337j43 interfaceC102337j43 = c30236Frv.A00;
            InterfaceC31779GiP interfaceC31779GiP = (InterfaceC31779GiP) AbstractC65056Vlv.A0o(interfaceC102337j43);
            if (interfaceC31779GiP instanceof C30245Fs7) {
                interfaceC05310Qg.Gel(-1195415787);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A02);
                i3 = -1195268940;
                if (interfaceC87864aF != null) {
                    interfaceC05310Qg.Gel(-1195321795);
                    AbstractC27618Dvy.A1R(interfaceC31779GiP, c29329FOr, interfaceC05310Qg, interfaceC87864aF, A03 & 112);
                    AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                    if (AtB != null) {
                        i2 = 10;
                        G62.A00(i, i2, c29329FOr, c30236Frv, AtB);
                    }
                    return;
                }
                interfaceC05310Qg.Gel(i3);
            } else if (interfaceC31779GiP instanceof C30247Fs9) {
                interfaceC05310Qg.Gel(-1195223122);
                C30247Fs9 c30247Fs9 = (C30247Fs9) interfaceC31779GiP;
                i3 = -1194915788;
                if ("hatch.file_link".equals(c30247Fs9.A01)) {
                    interfaceC05310Qg.Gel(-1195166609);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    InterfaceC87864aF interfaceC87864aF2 = (InterfaceC87864aF) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29293FDc.A01);
                    Object obj = c30247Fs9.A00;
                    if (!(obj instanceof F8K)) {
                        obj = null;
                    }
                    if (interfaceC87864aF2 != null && obj != null) {
                        interfaceC05310Qg.Gel(-1194988111);
                        AbstractC27618Dvy.A1R(obj, c29329FOr, interfaceC05310Qg, interfaceC87864aF2, A03 & 112);
                        C05370Qn.A13(c05370Qn2, false);
                        AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn2, false);
                        if (AtB != null) {
                            i2 = 11;
                            G62.A00(i, i2, c29329FOr, c30236Frv, AtB);
                        }
                        return;
                    }
                    interfaceC05310Qg.Gel(-1194923724);
                    C05370Qn.A13(c05370Qn2, false);
                }
                interfaceC05310Qg.Gel(i3);
            } else {
                interfaceC05310Qg.Gel(654191602);
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                Function1 function12 = ((EWG) AbstractC27619Dvz.A0R(A08, AbstractC28837EeL.A00)).A07;
                function1 = (Function1) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A09);
                final Function1 function13 = (Function1) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A0A);
                C28247EMo c28247EMo = (C28247EMo) AbstractC27619Dvz.A0R(A08, FCD.A00);
                A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c28247EMo, AbstractC27624Dw4.A1N(interfaceC05310Qg, function12, function1, function13, interfaceC05310Qg.AbO(c30236Frv) | AbstractC27619Dvz.A1P(A03)));
                A0K = C05370Qn.A0K(A08);
                if (!A1U || A0K == C05300Qf.A00) {
                    if (function1 == null) {
                        function1 = C30676G5n.A00(30);
                    }
                    A0K = FR8.A00(c28247EMo, c29329FOr, function12, function1, function13, interfaceC102337j43);
                    C05370Qn.A0y(A08, A0K);
                }
                final C28477EVv c28477EVv = (C28477EVv) A0K;
                C99687iA3 c99687iA3 = c28477EVv.A00;
                AbO = interfaceC05310Qg.AbO(c99687iA3);
                A0K2 = C05370Qn.A0K(A08);
                if (!AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC97650hL1.A00(c99687iA3, c29329FOr);
                    C05370Qn.A0y(A08, A0K2);
                }
                C99687iA3 c99687iA32 = (C99687iA3) A0K2;
                final int i4 = c29329FOr.A0b ? 4 : 0;
                final Function1 function14 = (Function1) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A0C);
                A0K3 = C05370Qn.A0K(A08);
                Object obj2 = A0K3;
                if (A0K3 == C05300Qf.A00) {
                    C97013h7E c97013h7E = new C97013h7E();
                    c97013h7E.A00 = Float.NaN;
                    C05370Qn.A0y(A08, c97013h7E);
                    obj2 = c97013h7E;
                }
                final C97013h7E c97013h7E2 = (C97013h7E) obj2;
                final C99687iA3 A00 = FCE.A00(interfaceC05310Qg, FUs.A00(interfaceC05310Qg, c99687iA32, c30236Frv, c29329FOr.A0D), c30236Frv, (A03 << 3) & 112);
                A0D(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new Function3() { // from class: X.G6b
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj3, Object obj4, Object obj5) {
                        C28477EVv c28477EVv2 = c28477EVv;
                        C29329FOr c29329FOr2 = c29329FOr;
                        C97013h7E c97013h7E3 = c97013h7E2;
                        C99687iA3 c99687iA33 = A00;
                        Function1 function15 = function13;
                        Function1 function16 = function14;
                        int i5 = i4;
                        G0H g0h = (G0H) obj3;
                        InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj4;
                        int A002 = AnonymousClass001.A00(obj5);
                        if ((A002 & 6) == 0) {
                            A002 |= AbstractC27622Dw2.A07(interfaceC05310Qg2, g0h.A00);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A002, C5NA.A1R(A002 & 19, 18))) {
                            InterfaceC102337j43 interfaceC102337j432 = c28477EVv2.A01;
                            InterfaceC102340j46 A01 = FZJ.A01(interfaceC05310Qg2, c29329FOr2, interfaceC102337j432, c28477EVv2.A02, g0h.A00, (A002 << 9) & 7168);
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            long j = c29329FOr2.A0D;
                            C65054Vlt.A14(c97013h7E3);
                            InterfaceC101521ipr A003 = FCD.A00(interfaceC05310Qg2, J8R.A00(c98605hoA, new C100252iLt(c97013h7E3, j, 2)), c99687iA33);
                            boolean AbQ = interfaceC05310Qg2.AbQ(c97013h7E3);
                            C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg2;
                            Object A0K4 = C05370Qn.A0K(c05370Qn3);
                            if (AbQ || A0K4 == C05300Qf.A00) {
                                A0K4 = new C30673G5k(c97013h7E3, 34);
                                C05370Qn.A0y(c05370Qn3, A0K4);
                            }
                            InterfaceC101521ipr A004 = AbstractC28584Ea7.A00(interfaceC05310Qg2, A003, c99687iA33, (Function0) A0K4, function15, function16);
                            C27720Dxi A012 = C27720Dxi.A01(null, c29329FOr2.A0U, null, null, null, null, null, null, null, 0, i5, 0, 16580607, 0L, 0L, 0L, FZJ.A00(interfaceC102337j432, A01, c29329FOr2.A0L));
                            boolean AbQ2 = interfaceC05310Qg2.AbQ(c97013h7E3);
                            Object A0K5 = C05370Qn.A0K(c05370Qn3);
                            if (AbQ2 || A0K5 == C05300Qf.A00) {
                                A0K5 = C30677G5o.A00(c05370Qn3, c97013h7E3, 27);
                            }
                            FQ9.A00(interfaceC05310Qg2, A004, c99687iA33, A012, (Function1) A0K5, A01, 0, 0, j);
                        } else {
                            interfaceC05310Qg2.Gcp();
                        }
                        return Unit.INSTANCE;
                    }
                }, 1061132125), c28477EVv.A01, 48);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            Function1 function122 = ((EWG) AbstractC27619Dvz.A0R(A08, AbstractC28837EeL.A00)).A07;
            function1 = (Function1) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A09);
            final Function1 function132 = (Function1) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A0A);
            C28247EMo c28247EMo2 = (C28247EMo) AbstractC27619Dvz.A0R(A08, FCD.A00);
            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c28247EMo2, AbstractC27624Dw4.A1N(interfaceC05310Qg, function122, function1, function132, interfaceC05310Qg.AbO(c30236Frv) | AbstractC27619Dvz.A1P(A03)));
            A0K = C05370Qn.A0K(A08);
            if (!A1U) {
            }
            if (function1 == null) {
            }
            A0K = FR8.A00(c28247EMo2, c29329FOr, function122, function1, function132, interfaceC102337j43);
            C05370Qn.A0y(A08, A0K);
            final C28477EVv c28477EVv2 = (C28477EVv) A0K;
            C99687iA3 c99687iA33 = c28477EVv2.A00;
            AbO = interfaceC05310Qg.AbO(c99687iA33);
            A0K2 = C05370Qn.A0K(A08);
            if (!AbO) {
            }
            A0K2 = AbstractC97650hL1.A00(c99687iA33, c29329FOr);
            C05370Qn.A0y(A08, A0K2);
            C99687iA3 c99687iA322 = (C99687iA3) A0K2;
            if (c29329FOr.A0b) {
            }
            final Function1 function142 = (Function1) AbstractC27619Dvz.A0R(A08, AbstractC29293FDc.A0C);
            A0K3 = C05370Qn.A0K(A08);
            Object obj22 = A0K3;
            if (A0K3 == C05300Qf.A00) {
            }
            final C97013h7E c97013h7E22 = (C97013h7E) obj22;
            final C99687iA3 A002 = FCE.A00(interfaceC05310Qg, FUs.A00(interfaceC05310Qg, c99687iA322, c30236Frv, c29329FOr.A0D), c30236Frv, (A03 << 3) & 112);
            A0D(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new Function3() { // from class: X.G6b
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                    C28477EVv c28477EVv22 = c28477EVv2;
                    C29329FOr c29329FOr2 = c29329FOr;
                    C97013h7E c97013h7E3 = c97013h7E22;
                    C99687iA3 c99687iA332 = A002;
                    Function1 function15 = function132;
                    Function1 function16 = function142;
                    int i5 = i4;
                    G0H g0h = (G0H) obj3;
                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj4;
                    int A0022 = AnonymousClass001.A00(obj5);
                    if ((A0022 & 6) == 0) {
                        A0022 |= AbstractC27622Dw2.A07(interfaceC05310Qg2, g0h.A00);
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A0022, C5NA.A1R(A0022 & 19, 18))) {
                        InterfaceC102337j43 interfaceC102337j432 = c28477EVv22.A01;
                        InterfaceC102340j46 A01 = FZJ.A01(interfaceC05310Qg2, c29329FOr2, interfaceC102337j432, c28477EVv22.A02, g0h.A00, (A0022 << 9) & 7168);
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        long j = c29329FOr2.A0D;
                        C65054Vlt.A14(c97013h7E3);
                        InterfaceC101521ipr A003 = FCD.A00(interfaceC05310Qg2, J8R.A00(c98605hoA, new C100252iLt(c97013h7E3, j, 2)), c99687iA332);
                        boolean AbQ = interfaceC05310Qg2.AbQ(c97013h7E3);
                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg2;
                        Object A0K4 = C05370Qn.A0K(c05370Qn3);
                        if (AbQ || A0K4 == C05300Qf.A00) {
                            A0K4 = new C30673G5k(c97013h7E3, 34);
                            C05370Qn.A0y(c05370Qn3, A0K4);
                        }
                        InterfaceC101521ipr A004 = AbstractC28584Ea7.A00(interfaceC05310Qg2, A003, c99687iA332, (Function0) A0K4, function15, function16);
                        C27720Dxi A012 = C27720Dxi.A01(null, c29329FOr2.A0U, null, null, null, null, null, null, null, 0, i5, 0, 16580607, 0L, 0L, 0L, FZJ.A00(interfaceC102337j432, A01, c29329FOr2.A0L));
                        boolean AbQ2 = interfaceC05310Qg2.AbQ(c97013h7E3);
                        Object A0K5 = C05370Qn.A0K(c05370Qn3);
                        if (AbQ2 || A0K5 == C05300Qf.A00) {
                            A0K5 = C30677G5o.A00(c05370Qn3, c97013h7E3, 27);
                        }
                        FQ9.A00(interfaceC05310Qg2, A004, c99687iA332, A012, (Function1) A0K5, A01, 0, 0, j);
                    } else {
                        interfaceC05310Qg2.Gcp();
                    }
                    return Unit.INSTANCE;
                }
            }, 1061132125), c28477EVv2.A01, 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 12;
            G62.A00(i, i2, c29329FOr, c30236Frv, AtB);
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, C30239Fry c30239Fry, C29329FOr c29329FOr, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        C65054Vlt.A17(c30239Fry, 0);
        interfaceC05310Qg.Gen(-88469087);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30239Fry) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A0E);
            if (interfaceC87864aF != null) {
                interfaceC05310Qg.Gel(1527771738);
                AbstractC27618Dvy.A1R(c30239Fry, c29329FOr, interfaceC05310Qg, interfaceC87864aF, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 16;
                    G62.A00(i, i2, c29329FOr, c30239Fry, AtB);
                }
                return;
            }
            interfaceC05310Qg.Gel(1527809217);
            C05370Qn.A13(c05370Qn, false);
            C98454hlb A00 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            long j = c29329FOr.A0M;
            InterfaceC101521ipr A01 = AbstractC97963hSP.A01(A00, FYU.A06(AbstractC29373FTc.A02(c27826Dzx, AbstractC98234hbg.A03(6.0f), 1.0f, j), 6.0f));
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
            InterfaceC102337j43 interfaceC102337j43 = c30239Fry.A01;
            if (interfaceC102337j43.isEmpty()) {
                interfaceC05310Qg.Gel(-280074229);
            } else {
                interfaceC05310Qg.Gel(-280234716);
                A0C(interfaceC05310Qg, c29329FOr, interfaceC102337j43, (A03 & 112) | 3072, c29329FOr.A0N, true);
            }
            C05370Qn.A13(c05370Qn, false);
            interfaceC05310Qg.Gel(-424675840);
            for (InterfaceC102337j43 interfaceC102337j432 : c30239Fry.A02) {
                AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, 1.0f), j);
                A0C(interfaceC05310Qg, c29329FOr, interfaceC102337j432, (A03 & 112) | 3456, C98273hck.A05, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 17;
            G62.A00(i, i2, c29329FOr, c30239Fry, AtB);
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, Fs0 fs0, C29329FOr c29329FOr, int i) {
        C65054Vlt.A13(fs0);
        interfaceC05310Qg.Gen(-1059421458);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, fs0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            InterfaceC102337j43 interfaceC102337j43 = fs0.A00;
            int i2 = A03 & 112;
            boolean z = i2 == 32;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z || A0K == C05300Qf.A00) {
                A0K = C30677G5o.A00(c05370Qn, c29329FOr, 24);
            }
            A0B(interfaceC05310Qg, c29329FOr, (Function1) A0K, interfaceC102337j43, i2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 7, c29329FOr, fs0, AtB);
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, C29329FOr c29329FOr, int i) {
        interfaceC05310Qg.Gen(789779236);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c29329FOr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, c29329FOr.A0B), c29329FOr.A0O);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30681G5s(c29329FOr, i, 3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0143, code lost:
    
        if (A0E(r1.A00) != true) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, final C29329FOr c29329FOr, final Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        final C27720Dxi A01;
        interfaceC05310Qg.Gen(966391948);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 5;
                    AbstractC27617Dvx.A1L(AtB, new C30683G5u(i, i2, interfaceC102337j43, c29329FOr, function1));
                }
                return;
            }
            A01 = C27720Dxi.A01(null, c29329FOr.A0U, null, null, null, null, null, null, MsgrQuicksnapCountdownCanvas.TABULAR_FIGURES, 6, 0, 0, 16613311, 0L, 0L, 0L, c29329FOr.A0L);
            C97025h7V A00 = AbstractC96380gvH.A00(interfaceC05310Qg, 0, 1);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
            String str = (String) function1.invoke(Integer.valueOf(AbstractC213519w.A07(interfaceC102337j43)));
            boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, A00, str, A01, A0T);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = G0H.A02(A0T.GiE((int) (AbstractC29472FYn.A0A(A00, A01, str, true).A02 >> 32)));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            final float f = ((G0H) A0K).A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 1467409549);
                final int i3 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        FT9 ft9 = (FT9) next;
                        if (i3 > 0) {
                            interfaceC05310Qg.Gel(-1202432607);
                            FYT.A08(interfaceC05310Qg, c98605hoA, c29329FOr.A09);
                        } else {
                            interfaceC05310Qg.Gel(1379349626);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        InterfaceC102337j43 interfaceC102337j432 = ft9.A00;
                        Object A0k = AbstractC65056Vlv.A0k(interfaceC102337j432);
                        final boolean z = (A0k instanceof C30236Frv) && (r1 = (C30236Frv) A0k) != null;
                        InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
                        final C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A022);
                        AbstractC97968hSV.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new InterfaceC102348j4H() { // from class: X.G6R
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj, Object obj2) {
                                Function1 function13 = function1;
                                int i5 = i3;
                                float f2 = f;
                                boolean z2 = z;
                                InterfaceC31942GlE interfaceC31942GlE = A002;
                                C29329FOr c29329FOr2 = c29329FOr;
                                C27720Dxi c27720Dxi = A01;
                                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                                int A003 = AnonymousClass001.A00(obj2);
                                if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A003, AbstractC27623Dw3.A1E(A003))) {
                                    String str2 = (String) function13.invoke(Integer.valueOf(i5));
                                    InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                                    InterfaceC101521ipr A0R = AbstractC27716Dxe.A0R(AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, 0.0f, 8.0f, 0.0f), f2, Float.NaN);
                                    if (z2) {
                                        interfaceC101521ipr = interfaceC31942GlE.AAt(interfaceC101521ipr);
                                    }
                                    FQ9.A01(interfaceC05310Qg2, A0R.Ghs(interfaceC101521ipr), c27720Dxi, null, str2, 0, 16, c29329FOr2.A0D);
                                } else {
                                    interfaceC05310Qg2.Gcp();
                                }
                                return Unit.INSTANCE;
                            }
                        }, 1844926429), 6);
                        InterfaceC101521ipr interfaceC101521ipr = c98605hoA;
                        if (z) {
                            interfaceC101521ipr = A002.AAt(c98605hoA);
                        }
                        InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A5);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                        FQ8.A02(interfaceC05310Qg, c29329FOr, interfaceC102337j432, A03 & 112);
                        C05370Qn.A13(c05370Qn, true);
                        C05370Qn.A13(c05370Qn, true);
                        i3 = i4;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 6;
            AbstractC27617Dvx.A1L(AtB, new C30683G5u(i, i2, interfaceC102337j43, c29329FOr, function1));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, final C29329FOr c29329FOr, final InterfaceC102337j43 interfaceC102337j43, final int i, final long j, final boolean z) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(1076726618);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        C29329FOr c29329FOr2 = c29329FOr;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(c98605hoA, interfaceC101174igx, j);
            InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A012);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0N);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 1716780470);
                int i2 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        FTA fta = (FTA) next;
                        if (i2 > 0) {
                            interfaceC05310Qg.Gel(443544146);
                            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(c98605hoA, 1.0f), 32.0f), interfaceC101174igx, c29329FOr.A0M), 0);
                        } else {
                            interfaceC05310Qg.Gel(443744995);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(AbstractC57943Sh1.A06(c98605hoA, c29329FOr.A0A), 120.0f);
                        InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A015);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                        InterfaceC102337j43 interfaceC102337j432 = fta.A00;
                        if (z) {
                            A01 = C27720Dxi.A01(null, c29329FOr.A0U, null, null, C99695iAB.A01, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                            c29329FOr2 = C29329FOr.A00(A01, null, null, null, null, c29329FOr, null, -2, 63, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false);
                        }
                        FQ8.A02(interfaceC05310Qg, c29329FOr2, interfaceC102337j432, 0);
                        C05370Qn.A13(c05370Qn, true);
                        c29329FOr2 = c29329FOr;
                        i2 = i3;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6P
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC102337j43 interfaceC102337j433 = interfaceC102337j43;
                    FZJ.A0C((InterfaceC05310Qg) obj, c29329FOr, interfaceC102337j433, F9E.A00(i), j, z);
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, Function3 function3, InterfaceC102337j43 interfaceC102337j43, int i) {
        C05370Qn c05370Qn;
        boolean z;
        interfaceC05310Qg.Gen(2099304076);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (interfaceC102337j43.isEmpty()) {
                c05370Qn = AbstractC27617Dvx.A07(interfaceC05310Qg, 1349084346);
                z = false;
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1203406714);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                boolean z2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29293FDc.A04) == null;
                z = false;
                C05370Qn.A13(c05370Qn, false);
                if (!z2) {
                    interfaceC05310Qg.Gel(1349192516);
                    AbstractC96283gth.A00(interfaceC05310Qg, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new G66(function3, 2), 1740600198), 3072, 7, false);
                    C05370Qn.A13(c05370Qn, z);
                }
            }
            interfaceC05310Qg.Gel(1349156184);
            AbstractC27618Dvy.A1S(G0H.A02(Float.POSITIVE_INFINITY), interfaceC05310Qg, function3, (A05 & 112) | 6);
            C05370Qn.A13(c05370Qn, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 14, function3, interfaceC102337j43, AtB);
        }
    }

    public static final boolean A0E(List list) {
        boolean equals;
        InterfaceC102337j43 interfaceC102337j43;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
                if (A0U instanceof C30247Fs9) {
                    equals = "hatch.math.inline".equals(((C30247Fs9) A0U).A01);
                } else {
                    if (A0U instanceof C30242Fs3) {
                        interfaceC102337j43 = ((C30242Fs3) A0U).A00;
                    } else if (A0U instanceof C30244Fs6) {
                        interfaceC102337j43 = ((C30244Fs6) A0U).A00;
                    } else if (A0U instanceof C30243Fs5) {
                        interfaceC102337j43 = ((C30243Fs5) A0U).A00;
                    } else if (A0U instanceof FsA) {
                        interfaceC102337j43 = ((FsA) A0U).A02;
                    } else if (!(A0U instanceof C30246Fs8) && !(A0U instanceof Fs4) && !(A0U instanceof C30241Fs2) && !(A0U instanceof C30245Fs7) && !C65054Vlt.areEqual(A0U, C30248FsB.A00) && !C65054Vlt.areEqual(A0U, C30249FsC.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    equals = A0E(interfaceC102337j43);
                }
                if (equals) {
                    return true;
                }
            }
        }
        return false;
    }
}
