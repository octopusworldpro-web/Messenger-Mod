package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.BrowserTaskScreenshot;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQM {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ad, code lost:
    
        if (r12 == X.C05300Qf.A00) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0114, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01e4, code lost:
    
        if (r5 != null) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0258  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        BrowserTaskPresentationData browserTaskPresentationData;
        BrowserTaskPresentation browserTaskPresentation;
        String str;
        Object obj2;
        Object obj3;
        BrowserTaskPresentation browserTaskPresentation2;
        C58807Sw5 A01;
        C92692fhr A08;
        Object value;
        Object obj4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(lazyListState, function0);
        interfaceC05310Qg.Gen(-1471273153);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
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
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i5, z2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31932Gkz interfaceC31932Gkz = (InterfaceC31932Gkz) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28871Eet.A00);
            if (interfaceC31932Gkz == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 13;
                    AbstractC27617Dvx.A1L(AtB, new C31473GdO(function0, lazyListState, interfaceC101521ipr2, i, i2, i3, z2));
                }
                return;
            }
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, ((C30529Fzt) interfaceC31932Gkz).A0B);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A0Z.A0T.A11);
            MutableState A00 = F9F.A00(interfaceC05310Qg, FVX.A04(interfaceC05310Qg, A0Z.A13));
            boolean AbO = interfaceC05310Qg.AbO(((FNJ) A03.getValue()).A04);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            InterfaceC102337j43 interfaceC102337j43 = ((FNJ) A03.getValue()).A04;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj5 : interfaceC102337j43) {
                BrowserTaskPresentation browserTaskPresentation3 = (BrowserTaskPresentation) obj5;
                if (browserTaskPresentation3.A01() && !browserTaskPresentation3.A02()) {
                    A11.add(obj5);
                }
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
            for (Object obj6 : A11) {
                A0h.put(((BrowserTaskPresentation) obj6).A08, obj6);
            }
            C05370Qn.A0y(c05370Qn, A0h);
            obj = A0h;
            java.util.Map map = (java.util.Map) obj;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, ((C29470FYk) A032.getValue()).A04, map);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj2 = A0K2;
            }
            List list = ((C29470FYk) A032.getValue()).A04;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
                List A0G = C27664Dwl.A0G(A0S);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = A0G.iterator();
                while (it2.hasNext()) {
                    HatchPresentationData hatchPresentationData = AbstractC27617Dvx.A0T(it2).A00;
                    if ((hatchPresentationData instanceof BrowserTaskPresentationData) && (browserTaskPresentationData = (BrowserTaskPresentationData) hatchPresentationData) != null && (browserTaskPresentation = browserTaskPresentationData.A00) != null && (str = browserTaskPresentation.A08) != null && map.containsKey(str)) {
                        AbstractC213619x.A1Q(A0S.A0D, str, A113);
                    }
                }
                AbstractC65058Vlx.A1b(A113, A112);
            }
            C05370Qn.A0y(c05370Qn, A112);
            obj2 = A112;
            List list2 = (List) obj2;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj7 = C05300Qf.A00;
            if (A0K3 == obj7) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K3;
            boolean A0y = AnonymousClass002.A0y(A0D & 14, 4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K4 == obj7) {
                A0K4 = AbstractC27620Dw0.A0G(c05370Qn, new C100796iYe(lazyListState, 8));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K4;
            ListIterator A0p = AbstractC213619x.A0p(list2);
            while (true) {
                if (A0p.hasPrevious()) {
                    obj3 = A0p.previous();
                    if (AbstractC27620Dw0.A1W(mutableState, ((C02460Cn) obj3).first)) {
                        break;
                    }
                } else {
                    obj3 = null;
                    break;
                }
            }
            C02460Cn c02460Cn = (C02460Cn) obj3;
            if (c02460Cn == null) {
                ListIterator A0p2 = AbstractC213619x.A0p(list2);
                while (true) {
                    if (!A0p2.hasPrevious()) {
                        obj4 = null;
                        break;
                    }
                    obj4 = A0p2.previous();
                    java.util.Set set = (java.util.Set) interfaceC101160igj.getValue();
                    String str2 = (String) ((C02460Cn) obj4).first;
                    C65054Vlt.A17(str2, A1V ? 1 : 0);
                    if (!set.contains(C0PJ.A0c("message:", str2))) {
                        break;
                    }
                }
                c02460Cn = (C02460Cn) obj4;
            }
            Object obj8 = c02460Cn.second;
            if (obj8 != null) {
                browserTaskPresentation2 = (BrowserTaskPresentation) map.get(obj8);
                boolean z3 = browserTaskPresentation2 == null && !z2 && (browserTaskPresentation2.A04() || AbstractC27623Dw3.A0j(c05370Qn).A0Z);
                MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj7, null);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj7);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
                A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
                AbstractC29454FXp.A07(A01, A08, interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31559Gem(lazyListState, mutableState2, mutableState, A00, A03, browserTaskPresentation2, c02460Cn, function0, interfaceC27704DxS), 35516951), ((A0D >> 3) & 112) | 200064, 16, z3);
                value = mutableState2.getValue();
                if (value != null) {
                    interfaceC05310Qg.Gel(-554477848);
                } else {
                    interfaceC05310Qg.Gel(-554477847);
                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, value, interfaceC31932Gkz);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1J || A0K5 == obj7) {
                        A0K5 = new GVI(20, interfaceC31932Gkz, value, A0P, mutableState2);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    Function0 function02 = (Function0) A0K5;
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, value);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A1O || A0K6 == obj7) {
                        A0K6 = GVH.A00(c05370Qn, A0P, mutableState2, value, 4);
                    }
                    Function0 function03 = (Function0) A0K6;
                    boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, value);
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    if (A1O2 || A0K7 == obj7) {
                        A0K7 = GVH.A00(c05370Qn, A0P, mutableState2, value, 5);
                    }
                    FQO.A02(interfaceC05310Qg, null, function02, function03, (Function0) A0K7, A1V ? 1 : 0, 4);
                }
                C05370Qn.A13(c05370Qn, A1V);
            }
            browserTaskPresentation2 = null;
            if (browserTaskPresentation2 == null) {
            }
            MutableState mutableState22 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj7, null);
            InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj7);
            Object A0P2 = AbstractC27621Dw1.A0P(c05370Qn);
            A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
            A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
            AbstractC29454FXp.A07(A01, A08, interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31559Gem(lazyListState, mutableState22, mutableState, A00, A03, browserTaskPresentation2, c02460Cn, function0, interfaceC27704DxS2), 35516951), ((A0D >> 3) & 112) | 200064, 16, z3);
            value = mutableState22.getValue();
            if (value != null) {
            }
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 12;
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function0, lazyListState, interfaceC101521ipr2, i, i2, i3, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x01ee, code lost:
    
        if (r41.A02.A00 == com.meta.hatch.model.BrowserTaskExecutionKind.A03) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, BrowserTaskPresentation browserTaskPresentation, String str, Function0 function0, Function0 function02, int i, int i2) {
        long A00;
        long A05;
        String str2;
        long A052;
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1867646813);
        int A053 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, browserTaskPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A053 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A053 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A053 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A053 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A053 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A053, AbstractC27623Dw3.A1O(A053))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
            C92739fie A03 = AbstractC98234hbg.A03(20.0f);
            C65054Vlt.A17(browserTaskPresentation, 0);
            switch (browserTaskPresentation.A00().ordinal()) {
                case 0:
                case 7:
                    interfaceC05310Qg.Gel(-408440731);
                    A00 = FWS.A00(interfaceC05310Qg);
                    C05370Qn.A13(c05370Qn, false);
                    break;
                case 1:
                case 2:
                case 4:
                default:
                    interfaceC05310Qg.Gel(-408444322);
                    A00 = FUI.A02(interfaceC05310Qg).A00;
                    C05370Qn.A13(c05370Qn, false);
                    break;
                case 3:
                case 8:
                    interfaceC05310Qg.Gel(-408437591);
                    C05370Qn.A13(c05370Qn, false);
                    A00 = AbstractC27624Dw4.A0F(4293431564L);
                    break;
                case 5:
                    interfaceC05310Qg.Gel(-408432577);
                    A00 = FUI.A02(interfaceC05310Qg).A0K;
                    C05370Qn.A13(c05370Qn, false);
                    break;
                case 6:
                    interfaceC05310Qg.Gel(-408434947);
                    A00 = FUI.A02(interfaceC05310Qg).A07;
                    C05370Qn.A13(c05370Qn, false);
                    break;
            }
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str3 = browserTaskPresentation.A08;
            boolean AbO = interfaceC05310Qg.AbO(str3);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27621Dw1.A0c(EIL.A0A.value, str3, AbstractC28816Edx.A00);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            EnumEntries enumEntries = HatchOrigin.A01;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
            HatchSubsurface hatchSubsurface = HatchSubsurface.A0G;
            InterfaceC101521ipr A07 = FYF.A07(interfaceC05310Qg, A0C, EIM.A0n, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, C0PJ.A0c("pinned_browser_task:", str3), (java.util.Map) A0K, 224688, 15264);
            long j = A0X.A0k;
            InterfaceC101521ipr A08 = FYU.A08(AbstractC97480hHb.A00(A07, A03, 8.0f, 4, j, j), A03);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r3), C98273hck.A03(r3), C98273hck.A02(r3), C98273hck.A01(A0X.A0H), 0.92f);
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(A08, interfaceC101174igx, A05);
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
            boolean A0y = AnonymousClass002.A0y(A053 & 7168, 2048) | AbstractC27624Dw4.A1I(interfaceC05310Qg, A0P, str3, A0M);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K2 == C05300Qf.A00) {
                A0K2 = new GVK(A0M, A0P, function02, str3, 11);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(FYS.A02(A012, A0M2, A0K2, null), 12.0f, 8.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (str == null) {
                BrowserTaskScreenshot browserTaskScreenshot = browserTaskPresentation.A03;
                str2 = browserTaskScreenshot != null ? browserTaskScreenshot.A02 : null;
            } else {
                str2 = str;
            }
            C30406FvN c30406FvN = new C30406FvN(browserTaskPresentation, browserTaskPresentation.A04(), false);
            int i5 = browserTaskPresentation.A04() ? 2132025115 : 2132025104;
            String A022 = FZS.A02(interfaceC05310Qg, i5);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A06 = FYU.A06(AbstractC27716Dxe.A0Q(c98605hoA, 70.0f, 44.0f), 10.0f);
            A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(A00), C98273hck.A03(A00), C98273hck.A02(A00), C98273hck.A01(A00), 0.1f);
            InterfaceC101521ipr A016 = AbstractC97461hHH.A01(A06, interfaceC101174igx, A052);
            boolean AZR = interfaceC32028Gmp.AZR(c30406FvN);
            C97342hEY A0M3 = AbstractC27617Dvx.A0M(0);
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0M, interfaceC32028Gmp, c30406FvN, AbstractC27621Dw1.A1P(interfaceC05310Qg, A0P, str3));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == C05300Qf.A00) {
                A0K3 = new GUr(c30406FvN, A0M, A0P, interfaceC32028Gmp, str3, 11);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A033 = FYS.A03(A016, A0M3, A0K3, A022, AZR);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (str2 != null) {
                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 720085776).A4f(interfaceC05310Qg, c29552FbU.Ema(c98605hoA), FDV.A00, str2, A022, null, 27648);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(720091731);
                switch (browserTaskPresentation.A00().ordinal()) {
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
                AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC27619Dvz.A0B(A00), AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0), A022);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A02);
            String str4 = browserTaskPresentation.A0F;
            if (str4 == null) {
                interfaceC05310Qg.Gel(-1785783204);
                str4 = FZS.A02(interfaceC05310Qg, 2132025116);
            } else {
                interfaceC05310Qg.Gel(-1785783638);
            }
            C05370Qn.A13(c05370Qn, false);
            C27720Dxi c27720Dxi = A0o.A03;
            AbstractC27714Dxc.A06(interfaceC05310Qg, AbstractC27617Dvx.A0N(c27720Dxi), str4);
            String A003 = AbstractC29232FAo.A00(interfaceC05310Qg, browserTaskPresentation);
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC27714Dxc.A07(interfaceC05310Qg, A01, A003, A0X.A0e);
            C05370Qn.A13(c05370Qn, true);
            FYT.A09(interfaceC05310Qg, c98605hoA, 4.0f);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025096);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0P, str3) | AbstractC27625Dw5.A1T(A053);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K4 == C05300Qf.A00) {
                A0K4 = new C45381MrS(A0P, function0, str3, 28);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FQO.A01(interfaceC05310Qg, null, A023, (Function0) A0K4, 3072, 20, true, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr2, function0, browserTaskPresentation, function02, str, i, i2, 15));
        }
    }

    public static final void A02(EIM eim, C27654Dwb c27654Dwb, String str) {
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0G;
        C27654Dwb.A0C(eim, c27654Dwb, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, AbstractC27621Dw1.A0c(EIL.A0A.value, str, AbstractC28816Edx.A00));
    }
}
