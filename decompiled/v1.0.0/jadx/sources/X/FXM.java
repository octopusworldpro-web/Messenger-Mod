package X;

import android.content.res.Configuration;
import android.icu.text.ListFormatter;
import android.os.LocaleList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public abstract class FXM {
    public static final String A00(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || AbstractC27628Dw9.A1J(A0y)) {
            return null;
        }
        return A0y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x01d6, code lost:
    
        if (r5.equals(r4) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01f7, code lost:
    
        if (r7.A08 == false) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, FT7 ft7, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z, boolean z2) {
        String str;
        Integer num;
        Integer num2;
        String A02;
        String str2;
        String str3;
        String str4;
        boolean z3;
        long j;
        String str5;
        int i2;
        C28333EQd c28333EQd;
        boolean A1X = AbstractC27621Dw1.A1X(ft7, interfaceC102348j4H);
        C65054Vlt.A17(function1, 4);
        interfaceC05310Qg.Gen(1720676362);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            LocaleList locales = ((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).getLocales();
            C03770Ip c03770Ip = C03770Ip.A01;
            Locale locale = locales.get(A1X ? 1 : 0);
            if (locale == null) {
                locale = Locale.ROOT;
            }
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            int i3 = A03 & 57344;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, ft7) | AnonymousClass002.A0y(i3, 16384);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C31136GVc(3, ft7, A0P, function1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function1 function12 = (Function1) A0K;
            InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
            if (interfaceC31785GiV instanceof C30282Fsr) {
                interfaceC05310Qg.Gel(235593027);
                C30282Fsr c30282Fsr = (C30282Fsr) interfaceC31785GiV;
                String str6 = c30282Fsr.A0B;
                if (str6 == null) {
                    interfaceC05310Qg.Gel(235581618);
                } else {
                    interfaceC05310Qg.Gel(235581619);
                    ESV esv = c30282Fsr.A03;
                    if (esv == null || (str5 = esv.A01) == null) {
                        str5 = str6;
                    }
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str6, AnonymousClass002.A0y(i3, 16384));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27621Dw1.A0h(c05370Qn, function1, str6, 35);
                    }
                    FZf.A0R(interfaceC05310Qg, str5, (Function0) A0K2);
                }
                C05370Qn.A13(c05370Qn, A1X);
                C28418ETo c28418ETo = c30282Fsr.A02;
                if (c28418ETo == null) {
                    interfaceC05310Qg.Gel(235692071);
                } else {
                    interfaceC05310Qg.Gel(235692072);
                    String str7 = c28418ETo.A04;
                    if (str7 == null) {
                        interfaceC05310Qg.Gel(-1403327769);
                    } else {
                        Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -1403327768);
                        String A022 = FZS.A02(interfaceC05310Qg, 2132025800);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        int i4 = c28418ETo.A01;
                        A0d.A4f(interfaceC05310Qg, EWY.A00(c27826Dzx, (i4 <= 0 || (i2 = c28418ETo.A00) <= 0) ? 1.7777778f : i4 / i2), FDV.A02, str7, A022, null, 27648);
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                }
                C05370Qn.A13(c05370Qn, A1X);
                A04(interfaceC05310Qg, c30282Fsr.A0C, c30282Fsr.A08, c30282Fsr.A09, A1X ? 1 : 0);
                C28333EQd c28333EQd2 = null;
                FZf.A0Q(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025795), A00(c30282Fsr.A06));
                if (z) {
                    interfaceC05310Qg.Gel(7628176);
                    A03(interfaceC05310Qg, c30282Fsr.A05, A1X ? 1 : 0);
                } else {
                    interfaceC05310Qg.Gel(236509976);
                }
                C05370Qn.A13(c05370Qn, A1X);
                boolean A1X2 = AbstractC213819z.A1X(c30282Fsr.A04);
                EST est = ft7.A08;
                if (est != null && (c28333EQd = est.A00) != null) {
                    ESU esu = c30282Fsr.A01;
                    String str8 = esu != null ? esu.A01 : null;
                    if ((str8 == null || !str8.equalsIgnoreCase("shop_pay")) && (str8 == null || !str8.equalsIgnoreCase("paypal"))) {
                        c28333EQd2 = c28333EQd;
                    }
                }
                A02(interfaceC05310Qg, c28333EQd2, function12, A1X ? 1 : 0, A1X ? 1 : 0, A1X2);
            } else if (interfaceC31785GiV instanceof C30281Fsq) {
                interfaceC05310Qg.Gel(236955136);
                C30281Fsq c30281Fsq = (C30281Fsq) interfaceC31785GiV;
                String str9 = c30281Fsq.A07;
                if (str9 == null) {
                    interfaceC05310Qg.Gel(236972712);
                } else {
                    interfaceC05310Qg.Gel(236972713);
                    boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, str9, AnonymousClass002.A0y(i3, 16384));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27621Dw1.A0h(c05370Qn, function1, str9, 37);
                    }
                    FZf.A0R(interfaceC05310Qg, str9, (Function0) A0K3);
                }
                C05370Qn.A13(c05370Qn, A1X);
                A04(interfaceC05310Qg, c30281Fsq.A08, c30281Fsq.A04, c30281Fsq.A05, A1X ? 1 : 0);
                FZf.A0Q(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025795), A00(c30281Fsq.A03));
                if (z) {
                    interfaceC05310Qg.Gel(7653584);
                    A03(interfaceC05310Qg, c30281Fsq.A02, A1X ? 1 : 0);
                } else {
                    interfaceC05310Qg.Gel(237297624);
                }
                C05370Qn.A13(c05370Qn, A1X);
                A02(interfaceC05310Qg, null, function12, 6, 4, A1X);
            } else if (interfaceC31785GiV instanceof C30285Fsu) {
                interfaceC05310Qg.Gel(237468899);
                C30285Fsu c30285Fsu = (C30285Fsu) interfaceC31785GiV;
                String str10 = (String) c30285Fsu.A0I.getValue();
                if (str10 == null) {
                    interfaceC05310Qg.Gel(237419887);
                } else {
                    interfaceC05310Qg.Gel(237419888);
                    FZf.A0N(interfaceC05310Qg, str10);
                }
                C05370Qn.A13(c05370Qn, A1X);
                if (z) {
                    interfaceC05310Qg.Gel(237552816);
                    ESS ess = c30285Fsu.A01;
                    if (ess == null || (str4 = ess.A02) == null) {
                        interfaceC05310Qg.Gel(237513352);
                    } else {
                        interfaceC05310Qg.Gel(237513353);
                        boolean A1T2 = AbstractC27617Dvx.A1T(interfaceC05310Qg, str4, AnonymousClass002.A0y(i3, 16384));
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (A1T2 || A0K4 == C05300Qf.A00) {
                            A0K4 = AbstractC27621Dw1.A0h(c05370Qn, function1, str4, 38);
                        }
                        FZf.A0R(interfaceC05310Qg, str4, (Function0) A0K4);
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                    interfaceC05310Qg.Gel(7664755);
                    for (C28435EUf c28435EUf : c30285Fsu.A0D) {
                        C98471hlw A032 = AbstractC29481FYz.A03();
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A032, interfaceC05310Qg);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            break;
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
                        String str11 = c28435EUf.A02;
                        if (str11 == null) {
                            interfaceC05310Qg.Gel(1885884006);
                        } else {
                            AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 1885884007).A4f(interfaceC05310Qg, EWY.A00(AbstractC27716Dxe.A02, 2.0f), FDV.A02, str11, c28435EUf.A03, null, 28032);
                        }
                        C05370Qn.A13(c05370Qn, A1X);
                        String str12 = c28435EUf.A03;
                        if (str12 == null) {
                            interfaceC05310Qg.Gel(1886164246);
                        } else {
                            interfaceC05310Qg.Gel(1886164247);
                            FZf.A0P(interfaceC05310Qg, str12);
                        }
                        C05370Qn.A13(c05370Qn, A1X);
                        String str13 = c28435EUf.A05;
                        if (str13 == null) {
                            interfaceC05310Qg.Gel(1886222557);
                        } else {
                            interfaceC05310Qg.Gel(1886222558);
                            FZf.A0O(interfaceC05310Qg, FZS.A0A(interfaceC05310Qg, str13, 2132025798));
                        }
                        C05370Qn.A13(c05370Qn, A1X);
                        String str14 = c28435EUf.A06;
                        if (str14 == null) {
                            str14 = c28435EUf.A07;
                        }
                        String A00 = A00(str14);
                        if (A00 == null) {
                            interfaceC05310Qg.Gel(1886451926);
                        } else {
                            interfaceC05310Qg.Gel(1886451927);
                            FZf.A0P(interfaceC05310Qg, A00);
                        }
                        C05370Qn.A13(c05370Qn, A1X);
                        String str15 = c28435EUf.A04;
                        if (str15 == null) {
                            interfaceC05310Qg.Gel(1886508811);
                        } else {
                            interfaceC05310Qg.Gel(1886508812);
                            if (str12 == null) {
                                str12 = str15;
                            }
                            boolean A1T3 = AbstractC27617Dvx.A1T(interfaceC05310Qg, str15, AnonymousClass002.A0y(i3, 16384));
                            Object A0K5 = C05370Qn.A0K(c05370Qn);
                            if (A1T3 || A0K5 == C05300Qf.A00) {
                                A0K5 = AbstractC27621Dw1.A0h(c05370Qn, function1, str15, 39);
                            }
                            FZf.A0R(interfaceC05310Qg, str12, (Function0) A0K5);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, A1X);
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                    ESX esx = c30285Fsu.A03;
                    if (esx == null) {
                        interfaceC05310Qg.Gel(238449428);
                    } else {
                        interfaceC05310Qg.Gel(238449429);
                        FZf.A0Q(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025791), AbstractC65056Vlv.A0q("\n", "", "", AbstractC27620Dw0.A0f(esx.A01, esx.A02, esx.A00)));
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                    C28436EUg c28436EUg = c30285Fsu.A05;
                    if (c28436EUg == null) {
                        interfaceC05310Qg.Gel(238750066);
                    } else {
                        interfaceC05310Qg.Gel(238750067);
                        String A023 = FZS.A02(interfaceC05310Qg, 2132025801);
                        String A0q = AbstractC65056Vlv.A0q(" ", "", "", AbstractC27619Dvz.A0d(c28436EUg.A02, c28436EUg.A03));
                        FZf.A0Q(interfaceC05310Qg, A023, AbstractC65056Vlv.A0q("\n", "", "", AbstractC57732wO.A0O(new String[]{AbstractC27628Dw9.A1J(A0q) ? null : A0q, c28436EUg.A06, c28436EUg.A07, c28436EUg.A00, c28436EUg.A05, c28436EUg.A04, c28436EUg.A01})));
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                    EUC euc = c30285Fsu.A04;
                    if (euc == null) {
                        interfaceC05310Qg.Gel(239346940);
                    } else {
                        interfaceC05310Qg.Gel(239346941);
                        FZf.A0Q(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025792), AbstractC65056Vlv.A0q("\n", "", "", AbstractC57732wO.A0O(new String[]{euc.A05, euc.A01, euc.A03, A00(euc.A00)})));
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                    A06(interfaceC05310Qg, AbstractC98254hc9.A00(c30285Fsu.A0G), A1X ? 1 : 0);
                    A05(interfaceC05310Qg, function1, AbstractC98254hc9.A00(c30285Fsu.A0E), (A03 >> 9) & 112);
                } else {
                    interfaceC05310Qg.Gel(239928873);
                    List list = (List) c30285Fsu.A0H.getValue();
                    if (list.isEmpty()) {
                        interfaceC05310Qg.Gel(239928872);
                    } else {
                        interfaceC05310Qg.Gel(239928873);
                        C65054Vlt.A16(locale);
                        String format = ListFormatter.getInstance(locale).format(list);
                        C65054Vlt.A16(format);
                        FZf.A0P(interfaceC05310Qg, format);
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                }
                C05370Qn.A13(c05370Qn, A1X);
                A04(interfaceC05310Qg, c30285Fsu.A0C, c30285Fsu.A07, c30285Fsu.A08, A1X ? 1 : 0);
                A02 = FZS.A02(interfaceC05310Qg, 2132025805);
                str2 = c30285Fsu.A06;
                FZf.A0Q(interfaceC05310Qg, A02, A00(str2));
            } else if (interfaceC31785GiV instanceof C30284Fst) {
                interfaceC05310Qg.Gel(240263797);
                C30284Fst c30284Fst = (C30284Fst) interfaceC31785GiV;
                String str16 = (String) c30284Fst.A0H.getValue();
                if (str16 == null) {
                    interfaceC05310Qg.Gel(240236175);
                } else {
                    interfaceC05310Qg.Gel(240236176);
                    FZf.A0N(interfaceC05310Qg, str16);
                }
                C05370Qn.A13(c05370Qn, A1X);
                interfaceC05310Qg.Gel(7753686);
                Iterator it = AbstractC27620Dw0.A0f(c30284Fst.A0B, c30284Fst.A07, c30284Fst.A06).iterator();
                while (it.hasNext()) {
                    FZf.A0P(interfaceC05310Qg, AnonymousClass001.A0p(it));
                }
                C05370Qn.A13(c05370Qn, A1X);
                interfaceC05310Qg.Gel(7757063);
                for (C28434EUe c28434EUe : c30284Fst.A0F) {
                    C98471hlw A033 = AbstractC29481FYz.A03();
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0I2 = AbstractC27617Dvx.A0I(A033, interfaceC05310Qg);
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        break;
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0I2, A0A2, A012, A052);
                    String str17 = c28434EUe.A06;
                    if (str17 == null) {
                        str17 = AbstractC65056Vlv.A0q(" → ", "", "", AbstractC27619Dvz.A0d(c28434EUe.A03, c28434EUe.A01));
                    }
                    FZf.A0N(interfaceC05310Qg, str17);
                    interfaceC05310Qg.Gel(399088287);
                    Iterator it2 = AbstractC27620Dw0.A0f(c28434EUe.A05, c28434EUe.A00, c28434EUe.A04).iterator();
                    while (it2.hasNext()) {
                        FZf.A0O(interfaceC05310Qg, AnonymousClass001.A0p(it2));
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                    if (z) {
                        interfaceC05310Qg.Gel(-513020250);
                        for (EV6 ev6 : c28434EUe.A07) {
                            String str18 = ev6.A00;
                            if (str18 == null) {
                                interfaceC05310Qg.Gel(2140454692);
                                C05370Qn.A13(c05370Qn, A1X);
                            } else {
                                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 2140454693).A4f(interfaceC05310Qg, EWY.A00(AbstractC27716Dxe.A02, 5.0f), FDV.A02, str18, null, null, 28080);
                                C05370Qn.A13(c05370Qn, A1X);
                            }
                            interfaceC05310Qg.Gel(399112567);
                            Iterator it3 = AbstractC57732wO.A0O(new String[]{ev6.A07, ev6.A03, ev6.A01, ev6.A04, ev6.A06}).iterator();
                            while (it3.hasNext()) {
                                FZf.A0P(interfaceC05310Qg, AnonymousClass001.A0p(it3));
                            }
                            C05370Qn.A13(c05370Qn, A1X);
                            interfaceC05310Qg.Gel(399114702);
                            Iterator it4 = ev6.A0A.iterator();
                            while (it4.hasNext()) {
                                FZf.A0O(interfaceC05310Qg, ((C28335EQf) it4.next()).A01);
                            }
                            C05370Qn.A13(c05370Qn, A1X);
                        }
                    } else {
                        interfaceC05310Qg.Gel(-512279319);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn, A1X);
                }
                C05370Qn.A13(c05370Qn, A1X);
                String A024 = FZS.A02(interfaceC05310Qg, 2132025796);
                Collection<?> collection = (Collection) c30284Fst.A0I.getValue();
                C65054Vlt.A16(locale);
                C65054Vlt.A17(collection, A1X ? 1 : 0);
                String format2 = ListFormatter.getInstance(locale).format(collection);
                C65054Vlt.A16(format2);
                FZf.A0Q(interfaceC05310Qg, A024, format2);
                if (z) {
                    interfaceC05310Qg.Gel(241907882);
                    ESS ess2 = c30284Fst.A01;
                    if (ess2 == null || (str3 = ess2.A02) == null) {
                        interfaceC05310Qg.Gel(241935688);
                    } else {
                        interfaceC05310Qg.Gel(241935689);
                        boolean A1T4 = AbstractC27617Dvx.A1T(interfaceC05310Qg, str3, AnonymousClass002.A0y(i3, 16384));
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (A1T4 || A0K6 == C05300Qf.A00) {
                            A0K6 = new VQ7(str3, function1, 36);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        FZf.A0R(interfaceC05310Qg, str3, (Function0) A0K6);
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                    A06(interfaceC05310Qg, AbstractC98254hc9.A00(c30284Fst.A0G), A1X ? 1 : 0);
                    A05(interfaceC05310Qg, function1, AbstractC98254hc9.A00(c30284Fst.A0C), (A03 >> 9) & 112);
                } else {
                    interfaceC05310Qg.Gel(242105848);
                }
                C05370Qn.A13(c05370Qn, A1X);
                A04(interfaceC05310Qg, c30284Fst.A0A, c30284Fst.A04, c30284Fst.A05, A1X ? 1 : 0);
                A02 = FZS.A02(interfaceC05310Qg, 2132025805);
                str2 = c30284Fst.A03;
                FZf.A0Q(interfaceC05310Qg, A02, A00(str2));
            } else if (interfaceC31785GiV instanceof C30276Fsl) {
                interfaceC05310Qg.Gel(242346005);
                C30276Fsl c30276Fsl = (C30276Fsl) interfaceC31785GiV;
                FZf.A0Q(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025799), c30276Fsl.A02);
                String str19 = c30276Fsl.A01;
                if (str19 == null) {
                    interfaceC05310Qg.Gel(242492541);
                } else {
                    interfaceC05310Qg.Gel(242492542);
                    FZf.A0P(interfaceC05310Qg, str19);
                }
                C05370Qn.A13(c05370Qn, A1X);
                for (C28420ETq c28420ETq : c30276Fsl.A03) {
                    switch (c28420ETq.A01.intValue()) {
                        case 1:
                            str = MediaStreamTrack.VIDEO_TRACK_KIND;
                            break;
                        case 2:
                            str = MediaStreamTrack.AUDIO_TRACK_KIND;
                            break;
                        case 3:
                            str = "voice";
                            break;
                        case 4:
                            str = "document";
                            break;
                        default:
                            str = "image";
                            break;
                    }
                    C28419ETp c28419ETp = c28420ETq.A00;
                    String str20 = c28419ETp != null ? c28419ETp.A04 : null;
                    String str21 = c28420ETq.A04;
                    String str22 = c28419ETp != null ? c28419ETp.A03 : null;
                    Long l = c28420ETq.A02;
                    if (c28419ETp != null) {
                        num = c28419ETp.A01;
                        num2 = c28419ETp.A00;
                    } else {
                        num = null;
                        num2 = null;
                    }
                    FZ5.A0B(interfaceC05310Qg, num, num2, l, str, str20, str21, str22, A1X ? 1 : 0, A1X ? 1 : 0);
                    String str23 = c28420ETq.A03;
                    if (str23 == null) {
                        interfaceC05310Qg.Gel(-874908593);
                    } else {
                        interfaceC05310Qg.Gel(-874908592);
                        FZf.A0P(interfaceC05310Qg, str23);
                    }
                    C05370Qn.A13(c05370Qn, A1X);
                }
            } else {
                if (!(interfaceC31785GiV instanceof C30275Fsk) && !(interfaceC31785GiV instanceof C30279Fso) && !(interfaceC31785GiV instanceof C30277Fsm) && !(interfaceC31785GiV instanceof C30278Fsn) && !(interfaceC31785GiV instanceof C30283Fss) && !(interfaceC31785GiV instanceof C30280Fsp) && interfaceC31785GiV != null) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 7603598, A1X);
                }
                interfaceC05310Qg.Gel(7841550);
            }
            C05370Qn.A13(c05370Qn, A1X);
            InterfaceC32161Gpa interfaceC32161Gpa = interfaceC31785GiV instanceof InterfaceC32161Gpa ? (InterfaceC32161Gpa) interfaceC31785GiV : null;
            if (z && interfaceC32161Gpa != null) {
                List Ctb = interfaceC32161Gpa.Ctb();
                if (!Ctb.isEmpty()) {
                    interfaceC05310Qg.Gel(243301921);
                    FZf.A0N(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025797));
                    InterfaceC101521ipr A002 = AbstractC28482EWb.A00(InterfaceC101521ipr.A00);
                    C98471hlw A034 = AbstractC29481FYz.A03();
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                    InterfaceC101443io3 A003 = FUV.A00(A034, interfaceC05310Qg, interfaceC101167igq);
                    int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                        InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A003);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        InterfaceC102348j4H A035 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H2, A013);
                        Function1 function13 = FDW.A02;
                        InterfaceC102348j4H A025 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function13);
                        Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, Ctb, 1472589715);
                        while (A0b.hasNext()) {
                            C28450EUu c28450EUu = (C28450EUu) A0b.next();
                            ESU Ctg = interfaceC32161Gpa.Ctg();
                            if (Ctg != null && C65054Vlt.areEqual(Ctg.A00, c28450EUu.A04) && C65054Vlt.areEqual(Ctg.A01, c28450EUu.A05)) {
                                String str24 = Ctg.A02;
                                if (str24 == null) {
                                    str24 = "";
                                }
                                String str25 = c28450EUu.A07;
                                if (str25 == null) {
                                    str25 = "";
                                }
                                z3 = true;
                            }
                            z3 = false;
                            C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                            if (z3) {
                                interfaceC05310Qg.Gel(-1738905580);
                                j = AbstractC27623Dw3.A0n(c05370Qn).A05;
                            } else {
                                interfaceC05310Qg.Gel(-1738903754);
                                j = AbstractC27623Dw3.A0n(c05370Qn).A0H;
                            }
                            C05370Qn.A13(c05370Qn, A1X);
                            InterfaceC101521ipr A0A4 = AbstractC27619Dvz.A0A(c27826Dzx2, 12.0f, j);
                            boolean z4 = z2 ? false : true;
                            C97342hEY A0a = AbstractC27625Dw5.A0a();
                            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c28450EUu, AbstractC27623Dw3.A1N(A03), AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, ft7));
                            Object A0K7 = C05370Qn.A0K(c05370Qn);
                            if (A1S || A0K7 == C05300Qf.A00) {
                                A0K7 = new GVI(14, ft7, c28450EUu, A0P, interfaceC102348j4H);
                                C05370Qn.A0y(c05370Qn, A0K7);
                            }
                            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC28483EWc.A00(A0A4, A0a, (Function0) A0K7, z3, z4), 12.0f);
                            InterfaceC101443io3 A004 = FUV.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101167igq);
                            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A004, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H2);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A035, A0A5);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A025);
                            String str26 = c28450EUu.A03;
                            if (str26 == null && (str26 = c28450EUu.A06) == null && (str26 = c28450EUu.A01) == null) {
                                str26 = c28450EUu.A05;
                            }
                            FZf.A0P(interfaceC05310Qg, str26);
                            String str27 = c28450EUu.A02;
                            if (str27 == null) {
                                interfaceC05310Qg.Gel(1506495880);
                            } else {
                                interfaceC05310Qg.Gel(1506495881);
                                String str28 = c28450EUu.A01;
                                if (str28 == null) {
                                    str28 = "";
                                }
                                FZf.A0O(interfaceC05310Qg, FZS.A0C(interfaceC05310Qg, str28, str27, 2132025789));
                            }
                            C05370Qn.A13(c05370Qn, A1X);
                            if (c28450EUu.A08) {
                                interfaceC05310Qg.Gel(1506872810);
                            } else {
                                interfaceC05310Qg.Gel(-228490328);
                                FZf.A0O(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025807));
                            }
                            AbstractC27620Dw0.A1G(c05370Qn, A1X);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, A1X);
                        C05370Qn.A13(c05370Qn, A1X);
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
            }
            interfaceC05310Qg.Gel(245292152);
            C05370Qn.A13(c05370Qn, A1X);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C50852PPs(interfaceC102348j4H, ft7, function1, i, 2, z2, z));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C28333EQd c28333EQd, Function1 function1, int i, int i2, boolean z) {
        interfaceC05310Qg.Gen(736053849);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, c28333EQd);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                c28333EQd = null;
            }
            if (z) {
                interfaceC05310Qg.Gel(1972347514);
                FZf.A0O(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024880));
            } else if (c28333EQd != null) {
                interfaceC05310Qg.Gel(1972520835);
                FZf.A0O(interfaceC05310Qg, c28333EQd.A00);
                for (C28334EQe c28334EQe : c28333EQd.A01) {
                    String str = c28334EQe.A00;
                    boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, c28334EQe, AbstractC27622Dw2.A1K(A0J));
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1X || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0w(c05370Qn, function1, c28334EQe, 101);
                    }
                    FZf.A0R(interfaceC05310Qg, str, (Function0) A0K);
                }
            } else {
                interfaceC05310Qg.Gel(1972701286);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025802);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025804);
                FZf.A0O(interfaceC05310Qg, FZS.A0C(interfaceC05310Qg, A02, A022, 2132025803));
                int i4 = A0J & 112;
                boolean z2 = i4 == 32;
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (z2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0r(c05370Qn2, function1, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                }
                FZf.A0R(interfaceC05310Qg, A02, (Function0) A0K2);
                boolean z3 = i4 == 32;
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (z3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27619Dvz.A0r(c05370Qn2, function1, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                }
                FZf.A0R(interfaceC05310Qg, A022, (Function0) A0K3);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 5, c28333EQd, function1, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, Long l, int i) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i2;
        interfaceC05310Qg.Gen(-943573886);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, l) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (l != null) {
                long longValue = l.longValue();
                if (longValue > 0) {
                    long j = (longValue + 1800000) / 3600000;
                    if (j < 1) {
                        j = 1;
                    } else if (j > 2147483647L) {
                        j = 2147483647L;
                    }
                    FZf.A0O(interfaceC05310Qg, FZS.A04(interfaceC05310Qg, (int) j, 2131886275));
                }
            }
            interfaceC31686Ggt = interfaceC05310Qg.AtB();
            if (interfaceC31686Ggt != null) {
                i2 = 30;
                C31478GdT.A01(i, i2, l, interfaceC31686Ggt);
            }
            return;
        }
        interfaceC05310Qg.Gcp();
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 31;
            C31478GdT.A01(i, i2, l, interfaceC31686Ggt);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, String str3, int i) {
        String str4;
        interfaceC05310Qg.Gen(154954032);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (str3 != null) {
                interfaceC05310Qg.Gel(-1413026749);
                str4 = FZS.A0D(interfaceC05310Qg, str2 == null ? str == null ? "" : str : str2, str3, 2132025789);
            } else {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, -854064156);
                str4 = str;
                if (str == null) {
                    str4 = str2;
                }
            }
            FZf.A0Q(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025797), str4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31178GWt(str, str2, str3, i));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i) {
        C05370Qn c05370Qn;
        boolean z;
        interfaceC05310Qg.Gen(-436773944);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                C28332EQc c28332EQc = (C28332EQc) it.next();
                String str = c28332EQc.A01;
                if (str == null) {
                    c05370Qn = AbstractC27617Dvx.A07(interfaceC05310Qg, 1402629981);
                    z = false;
                } else {
                    interfaceC05310Qg.Gel(1402629982);
                    String str2 = c28332EQc.A00;
                    if (str2 == null) {
                        str2 = str;
                    }
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str, AbstractC27622Dw2.A1K(A03));
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K == C05300Qf.A00) {
                        A0K = AbstractC27621Dw1.A0h(c05370Qn, function1, str, 34);
                    }
                    z = false;
                    FZf.A0R(interfaceC05310Qg, str2, (Function0) A0K);
                }
                C05370Qn.A13(c05370Qn, z);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 19, function1, interfaceC102337j43, AtB);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102337j43 interfaceC102337j43, int i) {
        interfaceC05310Qg.Gen(-220455258);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                F5w f5w = (F5w) it.next();
                String str = f5w.A02;
                if (str == null && (str = f5w.A03) == null) {
                    str = "";
                }
                FZf.A0Q(interfaceC05310Qg, str, A00(f5w.A00));
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 32, interfaceC102337j43, AtB);
        }
    }
}
