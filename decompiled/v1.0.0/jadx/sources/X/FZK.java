package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderDetailGroupSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderItemsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderPriceInfoSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZK {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, EGU egu) {
        int i;
        int ordinal = egu.ordinal();
        if (ordinal == 0) {
            i = 2132024913;
        } else if (ordinal == 1) {
            i = 2132025019;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132024934;
        }
        return FZS.A02(interfaceC05310Qg, i);
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, String str, String str2) {
        if (str == null || str2 == null) {
            AbstractC27622Dw2.A14(interfaceC05310Qg, 978623112);
            return str == null ? str2 : str;
        }
        interfaceC05310Qg.Gel(978504971);
        return FZS.A0D(interfaceC05310Qg, str, str2, 2132024893);
    }

    public static final void A02(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, EUR eur, int i) {
        boolean z;
        interfaceC05310Qg.Gen(-75753604);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, eur);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            String A01 = A01(interfaceC05310Qg, eur.A05, eur.A06);
            if (A01 == null && eur.A00 == null && eur.A02 == null) {
                z = false;
                interfaceC05310Qg.Gel(-1916975898);
            } else {
                z = true;
                interfaceC05310Qg.Gel(-1917518863);
                InterfaceC102348j4H interfaceC102348j4H = AbstractC28949EgE.A00;
                boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A01, eur);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K == C05300Qf.A00) {
                    A0K = new C45368MrD(A01, eur, 55);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZQ.A06(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, interfaceC102348j4H, (A0D & 14) | 384);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            String A012 = A01(interfaceC05310Qg, eur.A01, eur.A04);
            if (A012 == null) {
                interfaceC05310Qg.Gel(-1916912318);
            } else {
                interfaceC05310Qg.Gel(-1916912317);
                AbstractC29410FVe.A00(interfaceC31941GlD, interfaceC05310Qg, AbstractC98254hc9.A04(A012), A0D & 14, 0, z);
            }
            C05370Qn.A13(A08, false);
            String str = eur.A03;
            if (str == null) {
                interfaceC05310Qg.Gel(-1916796192);
            } else {
                interfaceC05310Qg.Gel(-1916796191);
                A0E(interfaceC05310Qg, str, 0);
            }
            C05370Qn.A13(A08, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 18, interfaceC31941GlD, eur, AtB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x021b, code lost:
    
        if (X.C65054Vlt.areEqual(r22, r11) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x021d, code lost:
    
        r3 = java.lang.Math.max(r16, r19);
        r0 = r5.compareTo(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0229, code lost:
    
        if (r0 <= 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x022b, code lost:
    
        r4 = r5.subtract(r4);
        X.C65054Vlt.A0r(r4);
        r0 = new java.text.DecimalFormat("#,##0", java.text.DecimalFormatSymbols.getInstance(java.util.Locale.US));
        r0.setMinimumFractionDigits(r3);
        r0.setMaximumFractionDigits(r3);
        r0 = X.C0PJ.A0q(r12, r0.format(r4), r11);
        r1 = new X.EPh();
        r1.A00 = r0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0254, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02a0, code lost:
    
        if (r0 >= 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02a2, code lost:
    
        r4 = r4.subtract(r5);
        X.C65054Vlt.A0r(r4);
        r0 = new java.text.DecimalFormat("#,##0", java.text.DecimalFormatSymbols.getInstance(java.util.Locale.US));
        r0.setMinimumFractionDigits(r3);
        r0.setMaximumFractionDigits(r3);
        r0 = X.C0PJ.A0q(r12, r0.format(r4), r11);
        r1 = new X.C28312EPg();
        r1.A00 = r0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x020b, code lost:
    
        if (r21 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0213, code lost:
    
        if (X.C65054Vlt.areEqual(r23, r12) == false) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28431EUb c28431EUb, int i, int i2, boolean z) {
        String A0C;
        C05370Qn A08;
        String A0n;
        List list;
        boolean z2;
        int i3;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z;
        interfaceC05310Qg.Gen(-1381241279);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28431EUb) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1U(i5, z3);
            String str2 = c28431EUb.A05;
            String str3 = null;
            if (str2 == null) {
                A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1522903281, false);
            } else {
                interfaceC05310Qg.Gel(1522903282);
                A0C = FZS.A0C(interfaceC05310Qg, Integer.valueOf(c28431EUb.A00), str2, 2132024897);
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                if (A0C != null) {
                    interfaceC05310Qg.Gel(-227968970);
                    C05370Qn.A13(A08, false);
                    if (z3) {
                        A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, A08, null, 1523319580, false);
                    } else {
                        interfaceC05310Qg.Gel(1523287558);
                        int i6 = 0;
                        String str4 = null;
                        String str5 = null;
                        BigDecimal bigDecimal = null;
                        int i7 = 0;
                        String str6 = null;
                        String str7 = null;
                        BigDecimal bigDecimal2 = null;
                        String str8 = c28431EUb.A04;
                        boolean z4 = false;
                        if (str8 == null) {
                            A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, A08, null, 1523287557, false);
                        } else {
                            String A0y = C5NA.A0y(str8);
                            C57872wd c57872wd = AbstractC28918Efj.A00;
                            int i8 = 0;
                            C200949ux A07 = c57872wd.A07(A0y, 0);
                            if (A07 != null && AbstractC28918Efj.A01.A0A(A07.A00())) {
                                String A0y2 = C5NA.A0y(A0y.substring(0, A07.A02().A00));
                                String substring = A0y.substring(AbstractC27625Dw5.A0B(A07));
                                int i9 = 0;
                                while (true) {
                                    if (i9 < A0y2.length()) {
                                        char charAt = A0y2.charAt(i9);
                                        if (Character.isDigit(charAt) || charAt == '-' || charAt == 8722) {
                                            break;
                                        } else {
                                            i9++;
                                        }
                                    } else {
                                        while (true) {
                                            if (i8 >= substring.length()) {
                                                String A0D = AbstractC61833Aw.A0D(A07.A00(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "");
                                                BigDecimal A1b = AbstractC65652Vw7.A1b(A0D);
                                                if (A1b != null) {
                                                    i7 = AbstractC27628Dw9.A0v(A0D, "", '.').length();
                                                    str6 = A0y2;
                                                    bigDecimal2 = A1b;
                                                    str7 = substring;
                                                    z2 = true;
                                                }
                                            } else if (AbstractC27620Dw0.A1Y(substring, i8)) {
                                                break;
                                            } else {
                                                i8++;
                                            }
                                        }
                                    }
                                }
                            }
                            z2 = false;
                            String str9 = c28431EUb.A06;
                            if (str9 != null) {
                                String A0y3 = C5NA.A0y(str9);
                                int i10 = 0;
                                C200949ux A072 = c57872wd.A07(A0y3, 0);
                                if (A072 != null && AbstractC28918Efj.A01.A0A(A072.A00())) {
                                    String A0y4 = C5NA.A0y(A0y3.substring(0, A072.A02().A00));
                                    String substring2 = A0y3.substring(AbstractC27625Dw5.A0B(A072));
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 < A0y4.length()) {
                                            char charAt2 = A0y4.charAt(i11);
                                            if (Character.isDigit(charAt2) || charAt2 == '-' || charAt2 == 8722) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        } else {
                                            while (true) {
                                                if (i10 >= substring2.length()) {
                                                    String A0D2 = AbstractC61833Aw.A0D(A072.A00(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "");
                                                    BigDecimal A1b2 = AbstractC65652Vw7.A1b(A0D2);
                                                    if (A1b2 != null) {
                                                        i6 = AbstractC27628Dw9.A0v(A0D2, "", '.').length();
                                                        str4 = A0y4;
                                                        bigDecimal = A1b2;
                                                        str5 = substring2;
                                                        z4 = true;
                                                    }
                                                } else if (AbstractC27620Dw0.A1Y(substring2, i10)) {
                                                    break;
                                                } else {
                                                    i10++;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            Object obj = FON.A00;
                            interfaceC05310Qg.Gel(1523287558);
                            if (obj instanceof EPh) {
                                interfaceC05310Qg.Gel(871194858);
                                i3 = 2132024906;
                                str = ((EPh) obj).A00;
                            } else if (obj instanceof C28312EPg) {
                                interfaceC05310Qg.Gel(871201130);
                                i3 = 2132024904;
                                str = ((C28312EPg) obj).A00;
                            } else {
                                if (!obj.equals(FON.A00)) {
                                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A08, 871192932, false);
                                }
                                interfaceC05310Qg.Gel(871207217);
                                A0n = FZS.A02(interfaceC05310Qg, 2132024909);
                                C05370Qn.A13(A08, false);
                                C05370Qn.A13(A08, false);
                            }
                            A0n = FZS.A0A(interfaceC05310Qg, str, i3);
                            C05370Qn.A13(A08, false);
                            C05370Qn.A13(A08, false);
                        }
                        C05370Qn.A13(A08, false);
                    }
                    list = c28431EUb.A07;
                    if (list.isEmpty()) {
                        interfaceC05310Qg.Gel(-227952710);
                        str3 = FZ4.A01(interfaceC05310Qg, AbstractC98254hc9.A00(list));
                    } else {
                        interfaceC05310Qg.Gel(1523383068);
                    }
                    C05370Qn.A13(A08, false);
                    AbstractC27647DwU.A06(interfaceC05310Qg, interfaceC101521ipr2, null, null, 2132542063, null, c28431EUb.A03, C3B7.A03("\n", AbstractC27620Dw0.A0f(A0C, A0n, str3)), c28431EUb.A02, null, null, null, 0.0f, str3 == null ? 3 : Integer.MAX_VALUE, 0, (A03 << 6) & 7168, 0, 16260);
                }
            }
            interfaceC05310Qg.Gel(-227962739);
            A0C = FZS.A0A(interfaceC05310Qg, String.valueOf(c28431EUb.A00), 2132025021);
            C05370Qn.A13(A08, false);
            if (z3) {
            }
            list = c28431EUb.A07;
            if (list.isEmpty()) {
            }
            C05370Qn.A13(A08, false);
            AbstractC27647DwU.A06(interfaceC05310Qg, interfaceC101521ipr2, null, null, 2132542063, null, c28431EUb.A03, C3B7.A03("\n", AbstractC27620Dw0.A0f(A0C, A0n, str3)), c28431EUb.A02, null, null, null, 0.0f, str3 == null ? 3 : Integer.MAX_VALUE, 0, (A03 << 6) & 7168, 0, 16260);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 3, interfaceC101521ipr2, c28431EUb, z3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ESN esn, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i3;
        Iterable iterable;
        C05370Qn A0F;
        String A03;
        String host;
        String A0j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1532607361);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, esn) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A032 |= 48;
        } else if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, C5NA.A1R(A032 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str = esn.A01;
            String str2 = null;
            if (esn.A02) {
                str = null;
            }
            String str3 = esn.A00;
            if (str3 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && (host = uri.getHost()) != null && (A0j = AbstractC27628Dw9.A0j("www.", host)) != null && A0j.length() > 0) {
                    iterable = Collections.singletonList(new FLa(A0j, str3));
                    interfaceC05310Qg.Gel(-1890953862);
                    str2 = FZS.A0A(interfaceC05310Qg, A0j, 2132024914);
                    A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    A03 = C3B7.A03(" ", AbstractC27619Dvz.A0d(str, str2));
                    if (A03.length() > 0) {
                        interfaceC31686Ggt = interfaceC05310Qg.AtB();
                        if (interfaceC31686Ggt != null) {
                            i3 = 67;
                            AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31487Gdc.A01(interfaceC101521ipr2, esn, i, i2, i3));
                        }
                        return;
                    }
                    AbstractC29459FXv.A07(interfaceC05310Qg, AbstractC57943Sh1.A04(interfaceC101521ipr2), A03, (Function1) AbstractC27619Dvz.A0R(A0F, FDA.A01), AbstractC98254hc9.A00(iterable), 5, 0, 0);
                }
            }
            iterable = C92368fay.A00;
            A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1890953863, false);
            A03 = C3B7.A03(" ", AbstractC27619Dvz.A0d(str, str2));
            if (A03.length() > 0) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 66;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31487Gdc.A01(interfaceC101521ipr2, esn, i, i2, i3));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28432EUc c28432EUc, C30277Fsm c30277Fsm, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(c30277Fsm, c28432EUc, function1);
        interfaceC05310Qg.Gen(-490585153);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30277Fsm) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c28432EUc);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132024902);
            List list = c28432EUc.A06;
            boolean AbO = interfaceC05310Qg.AbO(list);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (Object obj : list) {
                    ETK etk = (ETK) obj;
                    AbstractC27617Dvx.A1I(C5NC.A0a(C02460Cn.A00(etk.A01, etk.A03), A11), obj);
                }
                Collection values = A11.values();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    ETK etk2 = (ETK) AbstractC65056Vlv.A0o(AbstractC27618Dvy.A19(it));
                    if (etk2 != null && etk2.A00 != null) {
                        A112.add(etk2);
                    }
                }
                A0K = AbstractC65056Vlv.A1K(A112);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            java.util.Set set = (java.util.Set) A0K;
            boolean z = !set.isEmpty();
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 24.0f, 0.0f, 24.0f, 24.0f);
            C98471hlw A01 = AbstractC29481FYz.A01();
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A00 = FUV.A00(A01, interfaceC05310Qg, interfaceC101167igq);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A00);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            A0D(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31538GeR(function1, set, c28432EUc, A02, 0, z), 201141599), 48, A1Y ? 1 : 0);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            A0D(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31514Ge3(A1Y ? 1 : 0, c30277Fsm, c28432EUc, z), 1436843945), 48, A1Y ? 1 : 0);
            String str = c28432EUc.A03;
            if (str == null) {
                interfaceC05310Qg.Gel(506755388);
            } else {
                interfaceC05310Qg.Gel(506755389);
                FZf.A0I(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 12.0f, 0.0f, 0.0f), str, 48, 0);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 29, c28432EUc, c30277Fsm, interfaceC101521ipr2, function1));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUB eub, Function0 function0, int i, int i2) {
        int i3;
        String A04;
        String str;
        int i4;
        Object[] objArr;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, eub, function0);
        interfaceC05310Qg.Gen(-709917948);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eub) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC31782GiS interfaceC31782GiS = eub.A03;
            if (interfaceC31782GiS instanceof C30263FsY) {
                interfaceC05310Qg.Gel(-309982029);
                C30263FsY c30263FsY = (C30263FsY) interfaceC31782GiS;
                A04 = c30263FsY.A00;
                String str2 = c30263FsY.A01;
                if (str2 == null) {
                    AbstractC27622Dw2.A14(interfaceC05310Qg, 496324788);
                } else {
                    interfaceC05310Qg.Gel(496324789);
                    String A0D = FZS.A0D(interfaceC05310Qg, A04, str2, 2132024884);
                    if (A0D != null) {
                        A04 = A0D;
                    }
                }
            } else if (interfaceC31782GiS instanceof C30262FsX) {
                interfaceC05310Qg.Gel(-309979132);
                A04 = A00(interfaceC05310Qg, ((C30262FsX) interfaceC31782GiS).A00);
            } else {
                if (!(interfaceC31782GiS instanceof C30264FsZ)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -309983934);
                }
                interfaceC05310Qg.Gel(-309975880);
                C30264FsZ c30264FsZ = (C30264FsZ) interfaceC31782GiS;
                int ordinal = c30264FsZ.A01.ordinal();
                if (ordinal == 0) {
                    i3 = 2131886242;
                } else if (ordinal == A1N) {
                    i3 = 2131886239;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 2131886241;
                }
                A04 = FZS.A04(interfaceC05310Qg, c30264FsZ.A00, i3);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            interfaceC05310Qg.Gel(1988176747);
            ESO eso = eub.A02;
            if (eso == null) {
                C05370Qn.A13(A08, false);
                str = null;
            } else {
                str = eso.A01;
                String str3 = eso.A02;
                if (str3 != null) {
                    interfaceC05310Qg.Gel(-622586347);
                    str = A01(interfaceC05310Qg, str, str3);
                } else {
                    int i7 = eso.A00;
                    if (i7 == 0) {
                        interfaceC05310Qg.Gel(-622584014);
                    } else {
                        if (str == null) {
                            interfaceC05310Qg.Gel(-622582609);
                            i4 = 2131886246;
                            objArr = AnonymousClass001.A1W(i7);
                        } else {
                            interfaceC05310Qg.Gel(-622576648);
                            i4 = 2131886240;
                            objArr = new Object[]{Integer.valueOf(i7), str};
                        }
                        str = FZS.A0G(interfaceC05310Qg, objArr, i4, i7);
                    }
                }
                C05370Qn.A13(A08, false);
                C05370Qn.A13(A08, false);
            }
            int ordinal2 = eub.A00.ordinal();
            if (ordinal2 == 0) {
                i5 = 2132542207;
            } else {
                if (ordinal2 != A1N && ordinal2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                i5 = 2132542063;
            }
            int i8 = A03 << 3;
            AbstractC27647DwU.A09(interfaceC05310Qg, interfaceC101521ipr2, Integer.valueOf(i5), A04, str, FZS.A02(interfaceC05310Qg, 2132024916), function0, A1N ? 1 : 0, Integer.MAX_VALUE, AbstractC27617Dvx.A00(i8 & 896, 806879232, i8), 15632);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, eub, interfaceC101521ipr2, i, i2, 41));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31783GiT interfaceC31783GiT, int i, int i2) {
        String A02;
        EIF eif;
        Iterable A0z;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(333173783);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31783GiT, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC31783GiT instanceof C30267Fsc) {
                interfaceC05310Qg.Gel(-1942536570);
                A03(interfaceC05310Qg, interfaceC101521ipr2, ((C30267Fsc) interfaceC31783GiT).A00, A05 & 112, 4, false);
            } else if (interfaceC31783GiT instanceof C30268Fsd) {
                interfaceC05310Qg.Gel(-1942532866);
                C30268Fsd c30268Fsd = (C30268Fsd) interfaceC31783GiT;
                List list = c30268Fsd.A03;
                String A0e = AbstractC27617Dvx.A0e(list);
                if (A0e == null) {
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, -1418291378);
                    A0z = AbstractC92367fax.A1w(c30268Fsd.A02);
                } else {
                    interfaceC05310Qg.Gel(-1418291377);
                    String str = c30268Fsd.A02;
                    if (str == null) {
                        AbstractC27622Dw2.A14(interfaceC05310Qg, 496324788);
                    } else {
                        interfaceC05310Qg.Gel(496324789);
                        String A0D = FZS.A0D(interfaceC05310Qg, A0e, str, 2132024884);
                        if (A0D != null) {
                            A0e = A0D;
                        }
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(list, 1), Collections.singletonList(A0e));
                }
                String A03 = C3B7.A03("\n", A0z);
                String str2 = c30268Fsd.A01;
                int ordinal = c30268Fsd.A00.ordinal();
                if (ordinal == 0) {
                    i3 = 2132542207;
                } else {
                    if (ordinal != 1 && ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 2132542063;
                }
                AbstractC27647DwU.A09(interfaceC05310Qg, interfaceC101521ipr2, Integer.valueOf(i3), A03, str2, null, null, 0, Integer.MAX_VALUE, ((A05 << 6) & 7168) | 805306368, 15828);
            } else {
                if (interfaceC31783GiT instanceof C30265Fsa) {
                    interfaceC05310Qg.Gel(-1942511987);
                    A02 = ((C30265Fsa) interfaceC31783GiT).A00;
                    eif = EIF.A0x;
                } else if (interfaceC31783GiT instanceof C30266Fsb) {
                    interfaceC05310Qg.Gel(-1942504640);
                    AbstractC27647DwU.A09(interfaceC05310Qg, interfaceC101521ipr2, 2132542027, ((C30266Fsb) interfaceC31783GiT).A00, null, null, null, 0, 0, ((A05 << 6) & 7168) | 48, 16340);
                } else {
                    if (!C65054Vlt.areEqual(interfaceC31783GiT, C30269Fse.A00)) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1942536666);
                    }
                    interfaceC05310Qg.Gel(-1942496215);
                    A02 = FZS.A02(interfaceC05310Qg, 2132024883);
                    eif = EIF.A0S;
                }
                AbstractC27647DwU.A06(interfaceC05310Qg, interfaceC101521ipr2, null, eif, null, null, A02, null, null, null, null, null, 0.0f, 0, 0, ((A05 << 6) & 7168) | 100663344, 0, 16116);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, interfaceC31783GiT, i, i2, 63));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchApprovalSheetKey hatchApprovalSheetKey, String str, Function1 function1, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(767133436);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchApprovalSheetKey, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC87864aF);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String obj2 = hatchApprovalSheetKey.toString();
            int i5 = A05 & 14;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0i, interfaceC05310Qg.AbO(hatchAgentPermissionsRepository), i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(hatchApprovalSheetKey)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1T) {
                obj = A0K;
            }
            String B94 = hatchApprovalSheetKey.B94();
            AbstractC213819z.A1G(hatchAgentPermissionsRepository, B94, function1, A0i);
            EBK ebk = new EBK();
            ebk.A01 = hatchAgentPermissionsRepository;
            ebk.A02 = B94;
            ebk.A03 = function1;
            ebk.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, ebk);
            obj = ebk;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E16 e16 = (E16) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), obj2, AbstractC213519w.A1E(E16.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e16.A05);
            Boolean valueOf = Boolean.valueOf(((C28383ESc) A03.getValue()).A02);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0R) | (i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchApprovalSheetKey)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A10(c05370Qn, hatchApprovalSheetKey, A0R, A03, 19);
            }
            Object obj3 = ((C28383ESc) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K2, valueOf)).A00;
            if (obj3 == null) {
                if (((C28383ESc) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, 152204652)).A01) {
                    interfaceC05310Qg.Gel(-473674220);
                    AbstractC29464FYa.A00(interfaceC05310Qg, interfaceC101521ipr2, (A05 >> 9) & 14, 0);
                } else {
                    interfaceC05310Qg.Gel(-1798957607);
                }
                AtB = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 7;
                    AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC87864aF, interfaceC101521ipr2, function1, hatchApprovalSheetKey, str, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1519111725);
            C05370Qn.A13(c05370Qn, false);
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            C30322Ftx c30322Ftx = C30322Ftx.A00;
            F4G f4g = new F4G(str, null);
            C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(A0R, e16, 11), 1456733555);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0i, e16, A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = C27706DxU.A00(c05370Qn, A0i, e16, A0R, 13);
            }
            AbstractC29476FYs.A00(A002, interfaceC05310Qg, interfaceC101521ipr2, c30322Ftx, f4g, (Function0) A0K3, A003, AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(interfaceC87864aF, obj3, 14), -1480119505), ((A05 >> 9) & 14) | 27648, 928);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 6;
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC87864aF, interfaceC101521ipr2, function1, hatchApprovalSheetKey, str, i, i2, i3));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorOrderDetailGroupSheetKey hatchConnectorOrderDetailGroupSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchConnectorOrderDetailGroupSheetKey, 0);
        interfaceC05310Qg.Gen(1410268109);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorOrderDetailGroupSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025015);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorOrderDetailGroupSheetKey);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C57986Shi(hatchConnectorOrderDetailGroupSheetKey, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            A08(interfaceC05310Qg, interfaceC101521ipr2, hatchConnectorOrderDetailGroupSheetKey, A02, (Function1) A0K, AbstractC28949EgE.A02, (A03 & 14) | RuntimeInternals.IOPRIO_BACKGROUND | ((A03 << 6) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchConnectorOrderDetailGroupSheetKey, interfaceC101521ipr2, i, i2, 62));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorOrderItemsSheetKey hatchConnectorOrderItemsSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchConnectorOrderItemsSheetKey, 0);
        interfaceC05310Qg.Gen(1302566769);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorOrderItemsSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132024899);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = new C92444fcJ(61);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            A08(interfaceC05310Qg, interfaceC101521ipr2, hatchConnectorOrderItemsSheetKey, A02, (Function1) A0K, AbstractC28949EgE.A03, (A03 & 14) | 24960 | ((A03 << 6) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchConnectorOrderItemsSheetKey, interfaceC101521ipr2, i, i2, 64));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchConnectorOrderPriceInfoSheetKey, 0);
        interfaceC05310Qg.Gen(-1832100641);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorOrderPriceInfoSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132024902);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorOrderPriceInfoSheetKey);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new VRX(hatchConnectorOrderPriceInfoSheetKey, 16);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            A08(interfaceC05310Qg, interfaceC101521ipr2, hatchConnectorOrderPriceInfoSheetKey, A02, (Function1) A0K, AbstractC28949EgE.A01, (A03 & 14) | RuntimeInternals.IOPRIO_BACKGROUND | ((A03 << 6) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchConnectorOrderPriceInfoSheetKey, interfaceC101521ipr2, i, i2, 65));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function0 function0, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str4 = str3;
        Function0 function02 = function0;
        boolean z3 = z;
        boolean z4 = z2;
        interfaceC05310Qg.Gen(-957657162);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str4) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0D |= 1572864;
            } else if ((i & 1572864) == 0) {
                A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z4);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z3 = AbstractC27618Dvy.A1U(i5, z3);
                if (i6 != 0) {
                    function02 = null;
                }
                String str5 = i7 == 0 ? str4 : null;
                z4 = AbstractC27618Dvy.A1U(i3, z4);
                C99695iAB c99695iAB = z3 ? C99695iAB.A05 : C99695iAB.A04;
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                if (function02 != null) {
                    interfaceC101521ipr3 = FYS.A07(interfaceC101521ipr3, str5, function02);
                }
                InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(A0C.Ghs(interfaceC101521ipr3), 16.0f);
                InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                FZf.A07(interfaceC05310Qg, C27719Dxh.A00.A00(interfaceC101521ipr3), c99695iAB, null, str, A0D & 14, 86, false);
                FYT.A09(interfaceC05310Qg, interfaceC101521ipr3, 16.0f);
                FZf.A06(interfaceC05310Qg, null, c99695iAB, null, str2, 1, ((A0D >> 3) & 14) | 1572864, 30, false, false);
                if (function02 != null || z4) {
                    interfaceC05310Qg.Gel(-805662260);
                    FYT.A09(interfaceC05310Qg, interfaceC101521ipr3, 12.0f);
                    if (function02 != null) {
                        FZH.A0B(interfaceC05310Qg, c05370Qn, AbstractC29355FRm.A01, AbstractC27716Dxe.A0L(interfaceC101521ipr3, 16.0f), AbstractC27625Dw5.A0L(interfaceC05310Qg, -805601624, 0));
                    } else {
                        interfaceC05310Qg.Gel(-805340511);
                        FYT.A09(interfaceC05310Qg, interfaceC101521ipr3, 16.0f);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-805289392);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                str4 = str5;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31455Gd6(interfaceC101521ipr2, function02, str, str2, str4, i, i2, 0, z3, z4));
                return;
            }
            return;
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2) {
        interfaceC05310Qg.Gen(-463841644);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr), 20.0f), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0o);
            int i4 = (A0D << 6) & 7168;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27622Dw2.A15(c05370Qn, C29554FbW.A00, interfaceC05310Qg, function3, ((i4 >> 6) & 112) | 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(function3, interfaceC101521ipr, i, i2, 68));
        }
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(2016852461);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            AbstractC29459FXv.A02(interfaceC05310Qg, AbstractC57943Sh1.A04(InterfaceC101521ipr.A00), AbstractC27624Dw4.A0W(str), 5, 48, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 1);
        }
    }
}
