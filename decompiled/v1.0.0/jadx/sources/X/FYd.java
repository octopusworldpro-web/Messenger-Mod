package X;

import android.icu.text.ListFormatter;
import android.icu.text.NumberFormat;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.JSONState;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FYd {
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C92739fie c92739fie, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidget hatchWidget, ImageOptionsWidgetData imageOptionsWidgetData, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2, long j) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC05310Qg interfaceC05310Qg2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(hatchWidget, imageOptionsWidgetData, str);
        C65054Vlt.A0x(c92739fie);
        C65054Vlt.A0z(function3);
        C65054Vlt.A10(function1);
        C65054Vlt.A11(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1953229748);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchWidget, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, imageOptionsWidgetData, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c92739fie);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if ((i & 1572864) == 0) {
                A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function3);
            }
            if ((i & 12582912) == 0) {
                A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
            }
            if ((i & 100663296) == 0) {
                A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, interfaceC102348j4H);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(AbstractC97461hHH.A01(interfaceC101521ipr2, c92739fie, j));
                String str2 = hatchWidget.A06;
                boolean AbO = interfaceC05310Qg.AbO(str2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
                }
                MutableState mutableState = (MutableState) A0K;
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 75);
                }
                Function1 function12 = (Function1) A0K2;
                if (imageOptionsWidgetData.A02) {
                    interfaceC05310Qg.Gel(-449730603);
                    interfaceC05310Qg2 = interfaceC05310Qg;
                    A02(interfaceC05310Qg2, A0Q, hatchWidget, imageOptionsWidgetData, function12, interfaceC102348j4H, ((A05 >> 18) & 896) | (A05 & 14) | 8 | (A05 & 112), A1Y ? 1 : 0);
                } else {
                    interfaceC05310Qg.Gel(-449626071);
                    interfaceC05310Qg2 = interfaceC05310Qg;
                    A01(interfaceC05310Qg2, A0Q, hatchWidget, imageOptionsWidgetData, function1, function12, function3, AbstractC27625Dw5.A04(A05 >> 12, (A05 & 14) | 8 | (A05 & 112)), A1Y ? 1 : 0);
                }
                C05370Qn.A13(c05370Qn, A1Y);
                ETW etw = (ETW) mutableState.getValue();
                List list = imageOptionsWidgetData.A01;
                boolean AbO3 = interfaceC05310Qg.AbO(mutableState);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                }
                FXQ.A05(interfaceC05310Qg2, etw, str2, str, list, (Function0) A0K3, ((A05 >> 3) & 896) | (57344 & (A05 << 6)), j);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31299Gaa(c92739fie, interfaceC101521ipr2, hatchWidget, imageOptionsWidgetData, str, function1, interfaceC102348j4H, function3, i, i2, j));
                return;
            }
            return;
        }
        A05 |= A0I;
        if ((i & 1572864) == 0) {
        }
        if ((i & 12582912) == 0) {
        }
        if ((i & 100663296) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b3, code lost:
    
        if (r1 < r0.size()) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidget hatchWidget, ImageOptionsWidgetData imageOptionsWidgetData, Function1 function1, Function1 function12, Function3 function3, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        Function0 function0;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1043442484);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchWidget, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, imageOptionsWidgetData, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                JSONState jSONState = hatchWidget.A01;
                List list = imageOptionsWidgetData.A01;
                String A06 = FZI.A06(jSONState, list);
                boolean A10 = AnonymousClass002.A10(A06);
                Object[] objArr = {hatchWidget.A06};
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27619Dvz.A0p(c05370Qn, 52);
                }
                MutableState mutableState = (MutableState) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
                Integer num = (Integer) mutableState.getValue();
                if (num != null) {
                    int intValue = num.intValue();
                    if (!A10) {
                        if (intValue >= 0) {
                        }
                    }
                }
                num = null;
                C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
                String str = ((EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09)).A0B;
                if (num == null) {
                    interfaceC05310Qg.Gel(1779015568);
                    C05370Qn.A13(c05370Qn, false);
                    function0 = null;
                } else {
                    int A09 = AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1779015569);
                    boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, A09, interfaceC05310Qg.AbQ(A0V) | ((A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(imageOptionsWidgetData)))) | AbstractC27623Dw3.A1N(A05) | AbstractC27625Dw5.A1T(A05);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K2 == obj) {
                        A0K2 = new VQT(A09, 22, function1, imageOptionsWidgetData, A0V, function3);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    function0 = (Function0) A0K2;
                    C05370Qn.A13(c05370Qn, false);
                }
                A06(interfaceC05310Qg, interfaceC101521ipr2, str, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new GYT(mutableState, A0V, hatchWidget, imageOptionsWidgetData, num, A06, function12, A10), -1376471948), ((A05 >> 6) & 7168) | RuntimeInternals.IOPRIO_BACKGROUND, 0, A10);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZV(interfaceC101521ipr2, function12, function1, function3, hatchWidget, imageOptionsWidgetData, i, i2, 5));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidget hatchWidget, ImageOptionsWidgetData imageOptionsWidgetData, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        String str;
        Function0 function0;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1987149073);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchWidget, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, imageOptionsWidgetData, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            JSONState jSONState = hatchWidget.A01;
            List list = imageOptionsWidgetData.A01;
            List A08 = FZI.A08(jSONState, list.size());
            boolean A1a = AbstractC166108Oq.A1a(A08);
            Object[] objArr = {hatchWidget.A06};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 51);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
            List list2 = (List) A0F.getValue();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list2) {
                int A00 = AnonymousClass001.A00(obj2);
                if (A00 >= 0 && A00 < list.size()) {
                    A11.add(obj2);
                }
            }
            boolean z = A11.size() >= 4;
            Locale locale = AbstractC27623Dw3.A0X(c05370Qn).getLocales().get(0);
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, locale, AbstractC27621Dw1.A1K(interfaceC05310Qg, A11));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == obj) {
                NumberFormat integerInstance = NumberFormat.getIntegerInstance(locale);
                ListFormatter listFormatter = ListFormatter.getInstance(locale);
                List A18 = AbstractC65056Vlv.A18(A11);
                ArrayList A0w = AbstractC213719y.A0w(A18);
                Iterator it = A18.iterator();
                while (it.hasNext()) {
                    A0w.add(integerInstance.format(AbstractC23097Baf.A0q(it.next())));
                }
                A0K2 = listFormatter.format(A0w);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC28969EgZ.A09;
            InterfaceC102348j4H interfaceC102348j4H2 = ((EVJ) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A0T;
            Integer A0N = AbstractC213619x.A0N(A11);
            C65054Vlt.A16(A0K2);
            String str2 = (String) interfaceC102348j4H2.invoke(A0N, A0K2);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            if (A11.isEmpty()) {
                interfaceC05310Qg.Gel(-1622978541);
                str = ((EVJ) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A01;
            } else {
                interfaceC05310Qg.Gel(-1622908543);
                str = (String) ((EVJ) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A0J.invoke(AbstractC213619x.A0N(A11));
            }
            C05370Qn.A13(c05370Qn, false);
            if (A11.isEmpty()) {
                interfaceC05310Qg.Gel(-1622609579);
                C05370Qn.A13(c05370Qn, false);
                function0 = null;
            } else {
                boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, str2, A11, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0i, -1622771182), AbstractC27623Dw3.A1L(A05));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K3 == obj) {
                    A0K3 = new GVK(A0i, interfaceC102348j4H, A11, str2, 12);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                function0 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
            }
            A06(interfaceC05310Qg, interfaceC101521ipr2, str, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new GZE(A0F, A0i, hatchWidget, imageOptionsWidgetData, A08, A11, function1, A1a, z), -123249593), ((A05 >> 3) & 7168) | RuntimeInternals.IOPRIO_BACKGROUND, 0, A1a);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(imageOptionsWidgetData, hatchWidget, function1, interfaceC102348j4H, interfaceC101521ipr2, i, i2, 21));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x029c, code lost:
    
        if ((r16 & 48) == 32) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02dd, code lost:
    
        if ((r13 & 3072) == 2048) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x033e, code lost:
    
        if ((r51 & 1024) == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b2, code lost:
    
        if (r41.AbP(r42) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c5, code lost:
    
        if ((r3 & 3) != 2) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function3 function3, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0M;
        int i6;
        boolean z5;
        InterfaceC31686Ggt AtB;
        boolean z6;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr A0W;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean z7 = z4;
        interfaceC05310Qg.Gen(-2033356667);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i3) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z3);
        }
        if ((i3 & 1572864) == 0) {
            A0D |= AbstractC27626Dw6.A08(interfaceC05310Qg, i2);
        }
        if ((i3 & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i3 & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function3);
        }
        int i7 = i5 & 512;
        if (i7 == 0) {
            A0M = (i3 & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr3) : 805306368;
            if ((i4 & 6) != 0) {
                int i8 = (i5 & 1024) == 0 ? 4 : 2;
                i6 = i4 | i8;
            } else {
                i6 = i4;
            }
            z5 = (A0D & 306783379) != 306783378;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i7 != 0) {
                        interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    }
                    z6 = z;
                } else {
                    interfaceC05310Qg.Gcp();
                }
                z6 = z7;
                interfaceC05310Qg.At7();
                C92739fie A03 = AbstractC98234hbg.A03(12.0f);
                long j = FUI.A02(interfaceC05310Qg).A00;
                z7 = z6;
                boolean A1I = AbstractC27622Dw2.A1I(A0D & 896) | AbstractC27623Dw3.A1F(A0D);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K == C05300Qf.A00) {
                    A0K = new C29063EiX();
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C29063EiX c29063EiX = (C29063EiX) A0K;
                EVJ evj = (EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
                String str3 = (String) evj.A0N.invoke(Integer.valueOf(i));
                Function0 function02 = null;
                InterfaceC101160igj A02 = FV0.A02(AbstractC27618Dvy.A0G(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, 0), interfaceC05310Qg, null, z2 ? 0.5f : 1.0f, 20);
                InterfaceC101521ipr A082 = FYU.A08(EWY.A00(interfaceC101521ipr3, 1.0f), A03);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27624Dw4.A18(A0D));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K2 == C05300Qf.A00) {
                    A0K2 = new C57946Sh4(function3, A02, 37);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                int i9 = (A0D >> 9) & 65408;
                Number number = (Number) c29063EiX.A01.getValue();
                String A022 = FZS.A02(interfaceC05310Qg, 2132025598);
                if (number == null) {
                    interfaceC05310Qg.Gel(1606783360);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1606783361);
                    float floatValue = number.floatValue();
                    boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, floatValue, AbstractC27623Dw3.A1S(interfaceC05310Qg, c29063EiX) | AbstractC27623Dw3.A1S(interfaceC05310Qg, A0K2));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K3 == C05300Qf.A00) {
                        A0K3 = new VQ9(c29063EiX, A0K2, floatValue, 13);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
                }
                boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, c29063EiX);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0s(c05370Qn, c29063EiX, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                }
                C32537Gx2 c32537Gx2 = new C32537Gx2();
                c32537Gx2.A00 = (Function1) A0K4;
                InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A082, c32537Gx2);
                if (function02 != null) {
                    interfaceC101521ipr2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -225255786);
                    A08 = FRI.A00(interfaceC05310Qg, interfaceC101521ipr2);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -225254935, false);
                    interfaceC101521ipr2 = A08;
                }
                InterfaceC101521ipr Ghs = A0T.Ghs(A08);
                C65054Vlt.A13(Ghs);
                C27802DzZ c27802DzZ = new C27802DzZ();
                c27802DzZ.A00 = z3;
                InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(Ghs, c27802DzZ);
                if (z3) {
                    interfaceC05310Qg.Gel(-225251931);
                    C05370Qn.A13(c05370Qn, false);
                    A0W = FYS.A04(A0T2, AbstractC27617Dvx.A0M(i2), A022, function02, function0, true);
                } else {
                    if (function02 != null) {
                        interfaceC05310Qg.Gel(-225245848);
                        int i10 = (i9 >> 6) & 112;
                        Object A0M2 = AbstractC27621Dw1.A0M(c05370Qn);
                        MutableState A00 = F9F.A00(interfaceC05310Qg, function02);
                        boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0M2, A00);
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A1P2 || A0K5 == C05300Qf.A00) {
                            A0K5 = new C29596FcF(A00, A0M2, 8);
                            C05370Qn.A0y(c05370Qn, A0K5);
                        }
                        InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A0T2, A0K5, A0M2);
                        boolean z8 = ((i10 & 112) ^ 48) > 32 && interfaceC05310Qg.AbM(i2);
                        boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A00, AbstractC27623Dw3.A1S(interfaceC05310Qg, A022), z8);
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (A1T || A0K6 == C05300Qf.A00) {
                            A0K6 = new C57930Sgo(A00, A022, i2, 16);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        A0W = AbstractC27618Dvy.A0W(A0V, A0K6, false);
                    } else {
                        interfaceC05310Qg.Gel(-225242746);
                        boolean z9 = ((i9 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbM(i2);
                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                        if (z9 || A0K7 == C05300Qf.A00) {
                            A0K7 = new C58014SiA(i2, 70);
                            C05370Qn.A0y(c05370Qn, A0K7);
                        }
                        A0W = AbstractC27618Dvy.A0W(A0T2, A0K7, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, evj, AbstractC27617Dvx.A1U(interfaceC05310Qg, str3, AbstractC27622Dw2.A1O(3670016, A0D, Constants.LOAD_RESULT_NEED_REOPTIMIZATION)), AnonymousClass002.A0y(A0D & 7168, 2048));
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1T2 || A0K8 == C05300Qf.A00) {
                    A0K8 = new C100825iZv(evj, str3, i2, z);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                InterfaceC101521ipr Ghs2 = AbstractC28490EWk.A00(AbstractC27618Dvy.A0W(A0W, A0K8, false), AbstractC27622Dw2.A05(A02)).Ghs(z ? AbstractC29373FTc.A02(interfaceC101521ipr2, A03, 2.0f, j) : interfaceC101521ipr2);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                C29552FbU c29552FbU = C29552FbU.A00;
                AbstractC29449FXg.A03(interfaceC05310Qg, AbstractC27716Dxe.A01, A03, str2, AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(str, c29063EiX, 17), -177069931), ((A0D >> 6) & 14) | 1573248);
                if (z6) {
                    interfaceC05310Qg.Gel(-347858432);
                    AbstractC27717Dxf.A03(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC57943Sh1.A06(c29552FbU.AAp(C29294FDd.A0D, interfaceC101521ipr2), 12.0f)), AbstractC27619Dvz.A0B(j), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542191, 0));
                } else {
                    interfaceC05310Qg.Gel(-347584361);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31354GbT(interfaceC101521ipr3, str, str2, function0, function3, i, i2, i3, i4, i5, z, z2, z3, z7));
                return;
            }
            return;
        }
        A0D |= A0M;
        if ((i4 & 6) != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function12 = function1;
        interfaceC05310Qg.Gen(1087916529);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function12 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Gn1 gn1 = (Gn1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08);
            if (function12 != null) {
                interfaceC05310Qg.Gel(1810739689);
                gn1.A4l(interfaceC05310Qg, interfaceC101521ipr2, FDV.A00, str, str2, function12, AbstractC27618Dvy.A06(A0D << 3, AbstractC27620Dw0.A08(A0D, (A0D & 14) | 3072)));
            } else {
                interfaceC05310Qg.Gel(1810743192);
                gn1.A4f(interfaceC05310Qg, interfaceC101521ipr2, FDV.A00, str, str2, null, AbstractC27620Dw0.A08(A0D, (A0D & 14) | 27648));
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(function12, interfaceC101521ipr2, str2, str, i, i2, 3));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1077441155);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean A10 = AnonymousClass002.A10(function0);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            boolean A1P = AbstractC27619Dvz.A1P(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new C57886Sg6(function0, 435);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29483FZc.A07(interfaceC05310Qg, A0C, null, str, (Function0) A0K, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 16360, A10);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 34));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1498507184);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1O(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A01, A05);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0J >> 12);
            if (z) {
                interfaceC05310Qg.Gel(807721468);
            } else {
                interfaceC05310Qg.Gel(807660925);
                A05(interfaceC05310Qg, null, str, function0, (A0J >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 4);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(function0, interfaceC101521ipr2, interfaceC102348j4H, str, i, i2, 12, z));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, List list, C1RQ c1rq, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-665638252);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, list, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c1rq);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A03(), interfaceC05310Qg, C29294FDd.A02, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                interfaceC05310Qg.Gel(911883018);
                Iterator it = AbstractC65056Vlv.A0u(list, 2).iterator();
                int i4 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i5 = i4 + 1;
                    if (i4 >= 0) {
                        List list2 = (List) next;
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A03(), interfaceC05310Qg, 6);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                        C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A022);
                        Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, 400822377);
                        int i6 = 0;
                        while (A0b.hasNext()) {
                            Object next2 = A0b.next();
                            int i7 = i6 + 1;
                            if (i6 >= 0) {
                                c1rq.invoke(Integer.valueOf((i4 * 2) + i6), next2, A00.A00(c98605hoA), interfaceC05310Qg, Integer.valueOf((A05 << 3) & 7168));
                                i6 = i7;
                            }
                        }
                        C05370Qn.A13(c05370Qn, false);
                        interfaceC05310Qg.Gel(400826964);
                        int size = 2 - list2.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            FYT.A01(A00, interfaceC05310Qg, c98605hoA);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, false);
                        i4 = i5;
                    }
                    AbstractC92367fax.A22();
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c1rq, list, interfaceC101521ipr2, i, i2, 73));
        }
    }

    public static final void A08(C27654Dwb c27654Dwb) {
        C27654Dwb.A0K(EIM.A28, c27654Dwb, AbstractC28816Edx.A00);
    }

    public static final void A09(C27654Dwb c27654Dwb, int i) {
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
        HatchScreen hatchScreen = HatchScreen.A0g;
        C27654Dwb.A0A(EIM.A29, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, null, AbstractC27621Dw1.A0c(EIL.A02.value, String.valueOf(i), AbstractC28816Edx.A00));
    }
}
