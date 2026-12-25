package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FVk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29414FVk {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, int i, int i2) {
        interfaceC05310Qg.Gen(983790892);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101174igx) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            InterfaceC31930Gkx A01 = FUF.A01(interfaceC05310Qg, A02.A0I, A02.A0J);
            AbstractC213719y.A1G(interfaceC101521ipr, A01, interfaceC101174igx);
            AbstractC29443FWz.A03(interfaceC05310Qg, A01.Ftd(interfaceC101521ipr, interfaceC101174igx), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr, interfaceC101174igx, i, i2, 112));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if ((r0 * 3) <= (r11 * 4)) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bc, code lost:
    
        if (r16 == null) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, BrowserTaskPresentation browserTaskPresentation, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31490Gdf c31490Gdf;
        BrowserTaskScreenshot browserTaskScreenshot;
        InterfaceC101521ipr A0M;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(281612776);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, browserTaskPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101174igx);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            BrowserTaskScreenshot browserTaskScreenshot2 = browserTaskPresentation.A03;
            String str = browserTaskScreenshot2 != null ? browserTaskScreenshot2.A02 : null;
            if (str == null) {
                interfaceC05310Qg.Gel(1455289577);
                A00(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), interfaceC101174igx, (A05 >> 3) & 14, 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    c31490Gdf = new C31490Gdf(browserTaskPresentation, interfaceC101521ipr2, interfaceC101174igx, i, i2, 70);
                    AbstractC27617Dvx.A1L(AtB, c31490Gdf);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1455367418, false);
            int i4 = browserTaskScreenshot2.A01;
            if (i4 > 0 && (r0 = browserTaskScreenshot2.A00) > 0) {
                browserTaskScreenshot = browserTaskScreenshot2;
            }
            browserTaskScreenshot = null;
            Gn1 A0e = AbstractC27626Dw6.A0e(A0F);
            if (browserTaskScreenshot != null) {
                InterfaceC101521ipr A01 = AbstractC27716Dxe.A01(C29294FDd.A05, AbstractC27617Dvx.A0C(interfaceC101521ipr2), true);
                float f = browserTaskScreenshot.A01 / browserTaskScreenshot.A00;
                if (f < 0.09375f) {
                    f = 0.09375f;
                }
                A0M = EWY.A00(A01, f);
            }
            A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            A0e.A4X(interfaceC05310Qg, A0M, (browserTaskScreenshot2.A01 <= 0 || browserTaskScreenshot2.A00 <= 0) ? FDV.A02 : FDV.A00, str, null, 3456, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31490Gdf = new C31490Gdf(browserTaskPresentation, interfaceC101521ipr2, interfaceC101174igx, i, i2, 71);
            AbstractC27617Dvx.A1L(AtB, c31490Gdf);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0128  */
    /* JADX WARN: Type inference failed for: r0v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, BrowserTaskPresentation browserTaskPresentation, int i, int i2, boolean z) {
        boolean z2;
        FNJ fnj;
        ?? r0;
        BrowserTaskScreenshot browserTaskScreenshot;
        InterfaceC101508ipd interfaceC101508ipd;
        String str;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-209069353);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, browserTaskPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101174igx);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31932Gkz interfaceC31932Gkz = (InterfaceC31932Gkz) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28871Eet.A00);
            if (interfaceC31932Gkz == null || (interfaceC27615Dvv = ((C30529Fzt) interfaceC31932Gkz).A0B) == null) {
                z2 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -682289939);
            } else {
                interfaceC05310Qg.Gel(947821972);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, interfaceC27615Dvv);
                z2 = false;
                r0 = 0;
                C05370Qn.A13(c05370Qn, false);
                if (A03 != null) {
                    fnj = (FNJ) A03.getValue();
                    if (z || fnj == null || (browserTaskScreenshot = fnj.A02) == null) {
                        browserTaskScreenshot = browserTaskPresentation.A03;
                    }
                    InterfaceC101508ipd interfaceC101508ipd2 = fnj == null ? fnj.A00 : null;
                    interfaceC101508ipd = null;
                    if (z) {
                        interfaceC101508ipd = interfaceC101508ipd2;
                        if (interfaceC101508ipd2 != null) {
                            interfaceC05310Qg.Gel(947829959);
                            AbstractC27717Dxf.A01(interfaceC05310Qg, null, AbstractC27618Dvy.A0M(interfaceC101521ipr2), interfaceC101508ipd2, FDV.A00, null, 24624, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                            C05370Qn.A13(c05370Qn, r0);
                            if (browserTaskScreenshot == null && (str = browserTaskScreenshot.A02) != null) {
                                interfaceC05310Qg.Gel(-681903740);
                                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str, AbstractC27621Dw1.A1N(interfaceC05310Qg, interfaceC31932Gkz, browserTaskPresentation.A08));
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A1U || A0K == C05300Qf.A00) {
                                    A0K = new VVL(browserTaskPresentation, interfaceC31932Gkz, str, 24);
                                    C05370Qn.A0y(c05370Qn, A0K);
                                }
                                AbstractC27626Dw6.A0e(c05370Qn).A4X(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), FDV.A00, str, z ? (Function1) A0K : null, RuntimeInternals.IOPRIO_BACKGROUND, AnonymousClass002.A11(interfaceC101508ipd));
                            } else if (interfaceC101508ipd == null) {
                                interfaceC05310Qg.Gel(947849523);
                                A00(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), interfaceC101174igx, (A05 >> 6) & 14, r0);
                            } else {
                                interfaceC05310Qg.Gel(-681378197);
                            }
                            C05370Qn.A13(c05370Qn, r0);
                        }
                    }
                    interfaceC05310Qg.Gel(-681965461);
                    C05370Qn.A13(c05370Qn, r0);
                    if (browserTaskScreenshot == null) {
                    }
                    if (interfaceC101508ipd == null) {
                    }
                    C05370Qn.A13(c05370Qn, r0);
                }
            }
            fnj = null;
            r0 = z2;
            if (z) {
            }
            browserTaskScreenshot = browserTaskPresentation.A03;
            if (fnj == null) {
            }
            interfaceC101508ipd = null;
            if (z) {
            }
            interfaceC05310Qg.Gel(-681965461);
            C05370Qn.A13(c05370Qn, r0);
            if (browserTaskScreenshot == null) {
            }
            if (interfaceC101508ipd == null) {
            }
            C05370Qn.A13(c05370Qn, r0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(browserTaskPresentation, interfaceC101521ipr2, interfaceC101174igx, i, i2, 16, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0088, code lost:
    
        if (r2.A05.contains(r9) != true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009e, code lost:
    
        if (X.C65054Vlt.areEqual(r2 == null ? r2.A03 : null, r9) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x031c, code lost:
    
        if (r52.A02.A00 == r27) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0335, code lost:
    
        if (r32.AZR(r2) == false) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, BrowserTaskPresentation browserTaskPresentation, int i, int i2) {
        boolean z;
        FNJ fnj;
        boolean z2;
        int ordinal;
        long j;
        BrowserTaskExecutionKind browserTaskExecutionKind;
        BrowserTaskExecutionKind browserTaskExecutionKind2;
        BrowserTaskScreenshot browserTaskScreenshot;
        boolean z3;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        int i3;
        long A05;
        C27720Dxi A01;
        InterfaceC101521ipr A00;
        int i4;
        int i5;
        int i6;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        C65054Vlt.A17(browserTaskPresentation, 0);
        interfaceC05310Qg.Gen(-660769069);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, browserTaskPresentation, i) ? 1 : 0) | i : i;
        int i7 = i2 & 2;
        if (i7 != 0) {
            A052 |= 48;
        } else if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27623Dw3.A1H(A052))) {
            if (i7 != 0) {
                interfaceC101521ipr4 = InterfaceC101521ipr.A00;
            }
            String str = browserTaskPresentation.A08;
            A04(interfaceC05310Qg, browserTaskPresentation.A00(), str, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            FWS A02 = FUI.A02(interfaceC05310Qg);
            InterfaceC31932Gkz interfaceC31932Gkz = (InterfaceC31932Gkz) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28871Eet.A00);
            if (interfaceC31932Gkz == null || (interfaceC27615Dvv = ((C30529Fzt) interfaceC31932Gkz).A0B) == null) {
                interfaceC05310Qg.Gel(-1135821295);
                z = false;
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(656097264);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, interfaceC27615Dvv);
                z = false;
                C05370Qn.A13(c05370Qn, false);
                if (A03 != null) {
                    fnj = (FNJ) A03.getValue();
                    boolean z4 = fnj != null;
                    if (browserTaskPresentation.A01() && !z4) {
                        z2 = true;
                    }
                    z2 = false;
                    ordinal = browserTaskPresentation.A00().ordinal();
                    switch (ordinal) {
                        case 0:
                        case 7:
                            j = A02.A0H;
                            break;
                        case 1:
                        case 2:
                        case 4:
                        default:
                            j = A02.A00;
                            break;
                        case 3:
                        case 8:
                            j = AbstractC27624Dw4.A0F(4293431564L);
                            break;
                        case 5:
                            j = A02.A0K;
                            break;
                        case 6:
                            j = A02.A07;
                            break;
                    }
                    int i8 = A052 & 14;
                    String A002 = AbstractC29232FAo.A00(interfaceC05310Qg, browserTaskPresentation);
                    browserTaskExecutionKind = browserTaskPresentation.A02.A00;
                    browserTaskExecutionKind2 = BrowserTaskExecutionKind.A03;
                    if (browserTaskExecutionKind == browserTaskExecutionKind2) {
                        z = true;
                    }
                    browserTaskScreenshot = browserTaskPresentation.A03;
                    if (browserTaskScreenshot != null || (i5 = browserTaskScreenshot.A01) <= 0 || (i6 = browserTaskScreenshot.A00) <= 0) {
                        z3 = false;
                    } else {
                        z3 = AbstractC213619x.A1a(AbstractC166118Or.A1R(i6, i5));
                        if (z3) {
                            interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                            interfaceC101521ipr2 = AbstractC27716Dxe.A0N(interfaceC101521ipr3, (320.0f * 0.75f) + 32.0f);
                            InterfaceC101521ipr A08 = FYU.A08(interfaceC101521ipr4.Ghs(interfaceC101521ipr2), AbstractC27626Dw6.A0O(c05370Qn));
                            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
                            long j2 = A0R != null ? A0R.A00 : A02.A03;
                            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC97461hHH.A01(A08, interfaceC101174igx, j2), 0.0f, 16.0f);
                            C98471hlw A053 = AbstractC29481FYz.A05(16.0f);
                            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                            InterfaceC101443io3 A003 = FUV.A00(A053, interfaceC05310Qg, interfaceC101167igq);
                            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                            Function0 function0 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A003);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                            Function1 function1 = FDW.A02;
                            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                            InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 0.0f);
                            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A083);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                            C27719Dxh A004 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A022);
                            switch (ordinal) {
                                case 3:
                                case 8:
                                    i3 = 2132542051;
                                    break;
                                case 4:
                                default:
                                    i3 = 2132542054;
                                    break;
                                case 5:
                                    i3 = 2132542046;
                                    break;
                                case 6:
                                    i3 = 2132542050;
                                    break;
                                case 7:
                                    i3 = 2132542055;
                                    break;
                            }
                            AbstractC97451hGw A005 = AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0);
                            InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(interfaceC101521ipr3);
                            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f);
                            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC27617Dvx.A0D(A0G, A05), 12.0f), A005, j);
                            InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(A004.A00(interfaceC101521ipr3), 12.0f, 0.0f, 0.0f, 0.0f);
                            InterfaceC101443io3 A006 = FUV.A00(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101167igq);
                            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A006, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A5);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                            String str2 = browserTaskPresentation.A0F;
                            if (str2 == null) {
                                interfaceC05310Qg.Gel(-1093957854);
                                str2 = FZS.A02(interfaceC05310Qg, 2132025116);
                            } else {
                                interfaceC05310Qg.Gel(-1093958288);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            A01 = C27720Dxi.A01(null, FUI.A00(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                            FZM.A08(interfaceC05310Qg, A01, str2, 1, 26, 0L);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            Object obj = C05300Qf.A00;
                            if (A0K == obj) {
                                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                            }
                            FZM.A04(interfaceC05310Qg, AbstractC27618Dvy.A0W(interfaceC101521ipr3, A0K, false), FUI.A00(interfaceC05310Qg), A002, A02.A0H);
                            C05370Qn.A13(c05370Qn, true);
                            C05370Qn.A13(c05370Qn, true);
                            if (browserTaskPresentation.A01() && (browserTaskPresentation.A02.A00() || z)) {
                                interfaceC05310Qg.Gel(1529497651);
                                C92739fie A033 = AbstractC98234hbg.A03(12.0f);
                                InterfaceC101521ipr A084 = AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 0.0f);
                                if (z3) {
                                    interfaceC05310Qg.Gel(1296269764);
                                    C05370Qn.A13(c05370Qn, false);
                                    A00 = EWY.A00(interfaceC101521ipr3, 0.75f);
                                } else {
                                    interfaceC05310Qg.Gel(1296272060);
                                    A00 = AbstractC28645Eb6.A00(interfaceC05310Qg, interfaceC101521ipr3, 1.7777778f, 54);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                InterfaceC101521ipr A017 = AbstractC97461hHH.A01(FYU.A08(A084.Ghs(A00), A033), interfaceC101174igx, A02.A01);
                                InterfaceC101443io3 A018 = AbstractC29443FWz.A01(C29294FDd.A06, false);
                                int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A017);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A018, A014);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A7);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
                                if (z) {
                                    interfaceC05310Qg.Gel(1546039007);
                                    A01(interfaceC05310Qg, null, A033, browserTaskPresentation, i8, 4);
                                    C05370Qn.A13(c05370Qn, false);
                                    i4 = 4;
                                } else {
                                    interfaceC05310Qg.Gel(1546040579);
                                    i4 = 4;
                                    A02(interfaceC05310Qg, null, A033, browserTaskPresentation, i8, 8, z2);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                C05370Qn.A13(c05370Qn, true);
                                C30406FvN c30406FvN = new C30406FvN(browserTaskPresentation, browserTaskPresentation.A04(), false);
                                int i9 = browserTaskPresentation.A04() ? 2132025115 : 2132025104;
                                String A023 = FZS.A02(interfaceC05310Qg, i9);
                                InterfaceC101521ipr A085 = AbstractC57943Sh1.A08(interfaceC101521ipr3, 16.0f, 0.0f);
                                boolean z5 = z4 ? false : true;
                                C98273hck A0H = AbstractC27617Dvx.A0H(A02.A04);
                                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC32028Gmp, c30406FvN, interfaceC05310Qg.AbQ(A0P), i8 == i4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(browserTaskPresentation)));
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1Z || A0K2 == obj) {
                                    A0K2 = new GVJ(8, c30406FvN, interfaceC32028Gmp, A0P, browserTaskPresentation);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                AbstractC29483FZc.A03(interfaceC05310Qg, A085, A0H, null, null, A023, null, (Function0) A0K2, null, 16.0f, 0.0f, 0, 12582960, 0, 15992, z5, false, false, false);
                            } else {
                                interfaceC05310Qg.Gel(1530837285);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                        }
                    }
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    interfaceC101521ipr3 = interfaceC101521ipr2;
                    InterfaceC101521ipr A086 = FYU.A08(interfaceC101521ipr4.Ghs(interfaceC101521ipr2), AbstractC27626Dw6.A0O(c05370Qn));
                    C98273hck A0R2 = AbstractC27626Dw6.A0R(c05370Qn);
                    if (A0R2 != null) {
                    }
                    InterfaceC101174igx interfaceC101174igx2 = AbstractC96628gzd.A00;
                    InterfaceC101521ipr A0822 = AbstractC57943Sh1.A08(AbstractC97461hHH.A01(A086, interfaceC101174igx2, j2), 0.0f, 16.0f);
                    C98471hlw A0532 = AbstractC29481FYz.A05(16.0f);
                    InterfaceC101167igq interfaceC101167igq2 = C29294FDd.A02;
                    InterfaceC101443io3 A0032 = FUV.A00(A0532, interfaceC05310Qg, interfaceC101167igq2);
                    int A0122 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A0822);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                    }
                }
            }
            fnj = null;
            if (browserTaskPresentation.A01()) {
                z2 = true;
            }
            z2 = false;
            ordinal = browserTaskPresentation.A00().ordinal();
            switch (ordinal) {
            }
            int i82 = A052 & 14;
            String A0022 = AbstractC29232FAo.A00(interfaceC05310Qg, browserTaskPresentation);
            browserTaskExecutionKind = browserTaskPresentation.A02.A00;
            browserTaskExecutionKind2 = BrowserTaskExecutionKind.A03;
            if (browserTaskExecutionKind == browserTaskExecutionKind2) {
            }
            browserTaskScreenshot = browserTaskPresentation.A03;
            if (browserTaskScreenshot != null) {
            }
            z3 = false;
            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            interfaceC101521ipr3 = interfaceC101521ipr2;
            InterfaceC101521ipr A0862 = FYU.A08(interfaceC101521ipr4.Ghs(interfaceC101521ipr2), AbstractC27626Dw6.A0O(c05370Qn));
            C98273hck A0R22 = AbstractC27626Dw6.A0R(c05370Qn);
            if (A0R22 != null) {
            }
            InterfaceC101174igx interfaceC101174igx22 = AbstractC96628gzd.A00;
            InterfaceC101521ipr A08222 = AbstractC57943Sh1.A08(AbstractC97461hHH.A01(A0862, interfaceC101174igx22, j2), 0.0f, 16.0f);
            C98471hlw A05322 = AbstractC29481FYz.A05(16.0f);
            InterfaceC101167igq interfaceC101167igq22 = C29294FDd.A02;
            InterfaceC101443io3 A00322 = FUV.A00(A05322, interfaceC05310Qg, interfaceC101167igq22);
            int A01222 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A92 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01322 = AbstractC97969hSW.A01(interfaceC05310Qg, A08222);
            Function0 function022 = FDW.A00;
            if (c05370Qn.A07 == null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr4, browserTaskPresentation, i, i2, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, EG6 eg6, String str, int i) {
        EVK evk;
        int i2;
        boolean A1T;
        Object A0K;
        interfaceC05310Qg.Gen(120269016);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, eg6);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00));
            switch (eg6.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 4:
                case 6:
                case 7:
                    evk = null;
                    MutableState A00 = F9F.A00(interfaceC05310Qg, evk);
                    A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0O, A0R, interfaceC05310Qg.AbO(A00));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1T || A0K == C05300Qf.A00) {
                        A0K = C31090GSu.A01(A0R, A0O, A00, null, 4);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27617Dvx.A19(interfaceC05310Qg, A0K, str, A0R, A0O);
                    break;
                case 3:
                case 8:
                    i2 = 6;
                    evk = new EVK();
                    evk.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MutableState A002 = F9F.A00(interfaceC05310Qg, evk);
                    A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0O, A0R, interfaceC05310Qg.AbO(A002));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1T) {
                        break;
                    }
                    A0K = C31090GSu.A01(A0R, A0O, A002, null, 4);
                    C05370Qn.A0y(c05370Qn, A0K);
                    AbstractC27617Dvx.A19(interfaceC05310Qg, A0K, str, A0R, A0O);
                    break;
                case 5:
                    i2 = 16;
                    evk = new EVK();
                    evk.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MutableState A0022 = F9F.A00(interfaceC05310Qg, evk);
                    A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0O, A0R, interfaceC05310Qg.AbO(A0022));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1T) {
                    }
                    A0K = C31090GSu.A01(A0R, A0O, A0022, null, 4);
                    C05370Qn.A0y(c05370Qn, A0K);
                    AbstractC27617Dvx.A19(interfaceC05310Qg, A0K, str, A0R, A0O);
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(eg6, AtB, str, i, 2);
        }
    }
}
