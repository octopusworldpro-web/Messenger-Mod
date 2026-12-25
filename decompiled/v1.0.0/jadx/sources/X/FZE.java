package X;

import android.text.TextDirectionHeuristics;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchCitation;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZE {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1438);
    public static final C30232Frr A01;
    public static final F6X A02;

    static {
        F6X f6x = new F6X();
        f6x.A00 = 0.0f;
        f6x.A04 = null;
        f6x.A01 = 16.0f;
        f6x.A03 = 10.0f;
        f6x.A02 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = f6x;
        A01 = new C30232Frr(new C58173Skn(60), 256, 28, 524288L, 0L, 0L, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r5 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C92739fie A00(InterfaceC05310Qg interfaceC05310Qg, boolean z, boolean z2, boolean z3) {
        float f;
        float f2;
        float f3;
        float f4;
        C29319FNx c29319FNx = (C29319FNx) AbstractC27621Dw1.A0R(AbstractC29355FRm.A04, interfaceC05310Qg);
        if (z || !z2) {
            f = c29319FNx.A03;
            f2 = f;
            if (z && z2) {
                f3 = c29319FNx.A04;
                if (z3) {
                    f4 = c29319FNx.A04;
                    return AbstractC98234hbg.A04(f2, f3, f4, f);
                }
                f4 = f;
                if (!z && z3) {
                    f = c29319FNx.A04;
                }
                return AbstractC98234hbg.A04(f2, f3, f4, f);
            }
        } else {
            f2 = c29319FNx.A04;
        }
        f3 = c29319FNx.A03;
        f = f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC31808Gis A01(HatchWidget hatchWidget) {
        C30374Fuo c30374Fuo;
        C30374Fuo c30374Fuo2 = null;
        c30374Fuo2 = null;
        if (FZI.A0E(hatchWidget.A07)) {
            HatchWidgetData hatchWidgetData = hatchWidget.A00;
            if (hatchWidgetData instanceof IdeaWidgetData) {
                IdeaWidgetData ideaWidgetData = (IdeaWidgetData) hatchWidgetData;
                C65054Vlt.A13(ideaWidgetData);
                C30373Fun c30373Fun = new C30373Fun();
                c30373Fun.A00 = ideaWidgetData;
                c30374Fuo = c30373Fun;
            } else if (hatchWidgetData instanceof NavigationWidgetData) {
                NavigationWidgetData navigationWidgetData = (NavigationWidgetData) hatchWidgetData;
                C65054Vlt.A13(navigationWidgetData);
                C30374Fuo c30374Fuo3 = new C30374Fuo();
                c30374Fuo3.A00 = navigationWidgetData;
                c30374Fuo = c30374Fuo3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c30374Fuo2 = c30374Fuo;
        }
        return c30374Fuo2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList A02(List list, Function1 function1) {
        C30366Fug c30366Fug;
        Object invoke;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (i < list.size()) {
            ArrayList A112 = AnonymousClass001.A11();
            int i2 = i;
            while (i2 < list.size() && (invoke = function1.invoke(list.get(i2))) != null) {
                A112.add(invoke);
                i2++;
            }
            int size = A112.size();
            if (size != 0) {
                if (size != 1) {
                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A112);
                    C65054Vlt.A13(A002);
                    C30365Fuf c30365Fuf = new C30365Fuf();
                    c30365Fuf.A00 = A002;
                    c30366Fug = c30365Fuf;
                } else {
                    Object obj = list.get(i);
                    C30366Fug c30366Fug2 = new C30366Fug();
                    c30366Fug2.A00 = obj;
                    c30366Fug = c30366Fug2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c30366Fug);
                i = i2;
            } else {
                Object obj2 = list.get(i2);
                C30366Fug c30366Fug3 = new C30366Fug();
                c30366Fug3.A00 = obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c30366Fug3);
                i = i2 + 1;
            }
        }
        return A11;
    }

    public static final void A03(C92739fie c92739fie, InterfaceC05310Qg interfaceC05310Qg, C27664Dwl c27664Dwl, InterfaceC102348j4H interfaceC102348j4H, int i) {
        AbstractC213819z.A1F(c27664Dwl, c92739fie);
        C65054Vlt.A17(interfaceC102348j4H, 2);
        interfaceC05310Qg.Gen(1745713259);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c92739fie);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            long j = c27664Dwl.A03 == EEA.A03 ? A0d.A0u : A0d.A05;
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C57946Sh4(c27664Dwl, interfaceC102348j4H, 34), new C95884gmm[]{FZP.A00.A03(c27664Dwl), FYQ.A02.A03(c92739fie), AbstractC27625Dw5.A0H(FYQ.A01, j), AbstractC28969EgZ.A07.A03(c92739fie), AbstractC27625Dw5.A0H(AbstractC28969EgZ.A06, j)}, 2042391467);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(interfaceC102348j4H, c92739fie, c27664Dwl, i, 28));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        interfaceC05310Qg.Gen(-387067638);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1V(i4, z3);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28969EgZ.A03);
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A012, A052);
            if (z3) {
                interfaceC05310Qg.Gel(-983445387);
                int i5 = A05 << 3;
                A08(interfaceC05310Qg, null, c27664Dwl, c27664Dwl.A0B, null, (i5 & 112) | (i5 & 896), 24, z);
            } else {
                interfaceC05310Qg.Gel(-421984990);
            }
            C05370Qn.A13(c05370Qn, false);
            interfaceC05310Qg.Gel(-983441879);
            List list = c27664Dwl.A0M;
            if (list == null) {
                list = C92368fay.A00;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FP0 A0R2 = AbstractC27617Dvx.A0R(it);
                String str = A0R2.A08;
                String str2 = str;
                if ((str != null && ((str.startsWith("content://") || str.startsWith("file://")) && A0R2.A05.startsWith("video/"))) || (str = A0R2.A07) != null) {
                    str2 = str;
                }
                HatchWidget hatchWidget = A0R2.A01;
                if (hatchWidget != null) {
                    interfaceC05310Qg.Gel(2033026834);
                    String str3 = c27664Dwl.A0D;
                    C0T4[] c0t4Arr = HatchWidget.A08;
                    AbstractC29415FVl.A04(interfaceC05310Qg, hatchWidget, str3);
                } else if (str2 != null) {
                    interfaceC05310Qg.Gel(-1400589978);
                    String str4 = A0R2.A03;
                    String str5 = A0R2.A05;
                    HatchAttachmentFile hatchAttachmentFile = new HatchAttachmentFile(null, null, null, null, str2, str4, str5, null, C92368fay.A00, false);
                    if (str5.startsWith("image/")) {
                        interfaceC05310Qg.Gel(2033034867);
                        FUB.A01(interfaceC05310Qg, null, null, null, AbstractC98254hc9.A04(hatchAttachmentFile), 0.0f, 8, 30);
                    } else if (str5.startsWith("video/")) {
                        interfaceC05310Qg.Gel(2033038850);
                        FYQ.A03(interfaceC05310Qg, null, hatchAttachmentFile, null, null, 8, 30, false);
                    } else if (str5.startsWith("audio/")) {
                        FYP.A02(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, 2033041787), hatchAttachmentFile, null, 56, 12, 0L);
                    } else {
                        FYQ.A05(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, 2033043902), hatchAttachmentFile, null, null, 56, 28, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1400082570);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            String str6 = c27664Dwl.A0G;
            if (str6 == null) {
                interfaceC05310Qg.Gel(-421172822);
            } else {
                interfaceC05310Qg.Gel(-421172821);
                FZ6.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 240.0f), A0Z.A0V, str6, null, null, null, null, 28032, 0, 8388576, true, false, false, false, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr2, c27664Dwl, i, i2, 7, z, z3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0097, code lost:
    
        if (r0 != 16) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, int i, int i2, boolean z, boolean z2) {
        boolean z3;
        F6X f6x;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1843492447);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            if (c27664Dwl.A05 == EnumC28087EEp.A02) {
                z3 = true;
                interfaceC05310Qg.Gel(2069726637);
                f6x = AbstractC27623Dw3.A0m(c05370Qn).A0L;
                C05370Qn.A13(c05370Qn, false);
            } else {
                z3 = false;
                interfaceC05310Qg.Gel(2069727284);
                C05370Qn.A13(c05370Qn, false);
                f6x = A02;
            }
            C92739fie A002 = A00(interfaceC05310Qg, AnonymousClass001.A1U(c27664Dwl.A03, EEA.A03), z, z2);
            String A022 = FZS.A02(interfaceC05310Qg, z3 ? 2132026124 : 2132026123);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC57943Sh1.A08(interfaceC101521ipr3, 0.0f, 6.0f), A002);
            if (z3) {
                j = A0X.A0r;
            }
            j = A0X.A0M;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A08, j);
            float f = f6x.A00;
            if (G0H.A01(f, 0.0f) > 0) {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                long j2 = A0X.A0s;
                if (j2 == 16) {
                    j2 = A0X.A04;
                }
                interfaceC101521ipr2 = AbstractC29373FTc.A02(c98605hoA, A002, f, j2);
            } else {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A01(C29294FDd.A04, AbstractC27716Dxe.A0K(A0E.Ghs(interfaceC101521ipr2), f6x.A02), false), f6x.A01, f6x.A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K, false);
            C27720Dxi c27720Dxi = f6x.A04;
            if (c27720Dxi == null) {
                interfaceC05310Qg.Gel(2069766883);
                c27720Dxi = C29452FXl.A00(c05370Qn);
            } else {
                interfaceC05310Qg.Gel(2069765271);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27714Dxc.A02(interfaceC05310Qg, A0W, c27720Dxi, A022, A0X.A0e);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr3, c27664Dwl, i, i2, 8, z, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0466, code lost:
    
        if (r50 == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04ac, code lost:
    
        if (r1 == 32) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0438, code lost:
    
        if (r1 < 0) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x043a, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x01c9, code lost:
    
        if ((r18 & 48) == 32) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d6, code lost:
    
        if (X.AbstractC27623Dw3.A1U(r54, r53, r63) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fd, code lost:
    
        if ((r8 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0470 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, C27664Dwl c27664Dwl2, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        int A0J;
        int i4;
        int A0T;
        int i5;
        int A06;
        int i6;
        int i7;
        int A0J2;
        boolean z7;
        InterfaceC31686Ggt AtB;
        G0H g0h;
        boolean z8;
        boolean z9;
        String A012;
        Alignment alignment;
        float f3;
        float f4;
        float f5;
        float f6;
        Function0 function02;
        boolean z10;
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        C27720Dxi A013;
        float f7;
        float f8 = f2;
        boolean z11 = z4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z12 = z5;
        boolean z13 = z6;
        C27664Dwl c27664Dwl3 = c27664Dwl2;
        interfaceC05310Qg.Gen(-1498444299);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i8 = i3 & 64;
        if (i8 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z11) : 12582912;
                i5 = i3 & 256;
                if (i5 == 0) {
                    A06 = (i & 100663296) == 0 ? AbstractC27626Dw6.A06(interfaceC05310Qg, f8) : 100663296;
                    i6 = i3 & 512;
                    int i9 = 805306368;
                    if (i6 == 0) {
                        if ((i & 805306368) == 0) {
                            i6 = 0;
                            i9 = AbstractC27623Dw3.A0V(interfaceC05310Qg, z12);
                        }
                        i7 = i3 & 1024;
                        if (i7 != 0) {
                            A0J2 = i2 | 6;
                        } else {
                            i7 = 0;
                            A0J2 = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z13) : i2;
                        }
                        if ((i2 & 48) == 0) {
                            int i10 = (i3 & 2048) == 0 ? 32 : 16;
                            A0J2 |= i10;
                        }
                        if ((i2 & 384) == 0) {
                            A0J2 |= interfaceC05310Qg.AbQ(interfaceC102348j4H) ? 256 : 128;
                        }
                        z7 = (A05 & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z7)) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i8 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i4 != 0) {
                                    z11 = false;
                                }
                                if (i5 != 0) {
                                    f8 = 0.0f;
                                }
                                z12 = AbstractC27618Dvy.A1U(i6, z12);
                                z13 = AbstractC27618Dvy.A1U(i7, z13);
                                if ((i3 & 2048) != 0) {
                                    A0J2 &= -113;
                                    c27664Dwl3 = c27664Dwl;
                                }
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i3 & 2048) != 0) {
                                    A0J2 &= -113;
                                }
                            }
                            interfaceC05310Qg.At7();
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A04;
                            C29319FNx c29319FNx = (C29319FNx) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                            EEA eea = c27664Dwl.A03;
                            EEA eea2 = EEA.A03;
                            boolean A1U = AnonymousClass001.A1U(eea, eea2);
                            int A062 = AbstractC27624Dw4.A06(0, A05 & 14, A05);
                            interfaceC05310Qg.Gel(225840586);
                            G0H g0h2 = null;
                            if (eea == eea2 && c27664Dwl.A01 == null && (((list2 = c27664Dwl.A0M) == null || list2.isEmpty()) && (((list3 = c27664Dwl.A0T) == null || list3.isEmpty()) && (((list4 = c27664Dwl.A0Q) == null || list4.isEmpty()) && ((list5 = c27664Dwl.A0S) == null || list5.isEmpty()))))) {
                                String str = c27664Dwl.A0B;
                                InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                                EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
                                C29319FNx c29319FNx2 = (C29319FNx) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                                C97025h7V A002 = AbstractC96380gvH.A00(interfaceC05310Qg, 0, 1);
                                C27720Dxi c27720Dxi = ((C29329FOr) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28838EeM.A00)).A0U;
                                C65054Vlt.A17(c27720Dxi, 0);
                                A013 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(16), 0L, FYV.A01());
                                boolean AbO = interfaceC05310Qg.AbO(str);
                                boolean z14 = ((A062 & 112) ^ 48) > 32 && interfaceC05310Qg.AbL(f);
                                boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC95006gVU, AbstractC27624Dw4.A1N(interfaceC05310Qg, c29319FNx2, A013, A0f, z14 | AbO));
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A1I || A0K == C05300Qf.A00) {
                                    int i11 = 0;
                                    while (true) {
                                        int length = str.length();
                                        if (i11 < length) {
                                            char charAt = str.charAt(i11);
                                            if (charAt == '*' || charAt == '`' || charAt == '~') {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        } else {
                                            C1IL c1il = new C1IL(0, str.length() - 1);
                                            if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                                                Iterator it = c1il.iterator();
                                                while (it.hasNext()) {
                                                    int A052 = C5N9.A05(it);
                                                    if (str.charAt(A052) == '_') {
                                                        if (A052 != 0 && A052 != length - 1) {
                                                            int i12 = A052 - 1;
                                                            if (!Character.isLetterOrDigit(str.charAt(i12)) && str.charAt(i12) != '_') {
                                                                break;
                                                            }
                                                            int i13 = A052 + 1;
                                                            if (!Character.isLetterOrDigit(str.charAt(i13)) && str.charAt(i13) != '_') {
                                                                break;
                                                            }
                                                        } else {
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            if (!AbstractC27628Dw9.A1U(str, "](", false) && !AbstractC27628Dw9.A1U(str, "][", false) && !AbstractC27628Dw9.A1U(str, "]:", false) && !AbstractC27628Dw9.A1U(str, "http://", true) && !AbstractC27628Dw9.A1U(str, "https://", true) && !AbstractC27628Dw9.A1U(str, "www.", true)) {
                                                float GiN = A0f.GiN(c29319FNx2.A00 * 2.0f);
                                                int GiN2 = (int) (A0f.GiN(f) - GiN);
                                                if (GiN2 > 0) {
                                                    EUG eug = new EUG();
                                                    eug.A05 = str;
                                                    eug.A00 = f;
                                                    eug.A04 = c29319FNx2;
                                                    eug.A01 = A013;
                                                    eug.A02 = A0f;
                                                    eug.A03 = enumC95006gVU;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C30232Frr c30232Frr = A01;
                                                    G0H g0h3 = (G0H) c30232Frr.A01(eug);
                                                    if (g0h3 != null) {
                                                        G0H A022 = G0H.A02(g0h3.A00);
                                                        if (!G0H.A0A(A022.A00, Float.NaN)) {
                                                            g0h2 = A022;
                                                        }
                                                    } else {
                                                        long A063 = AbstractC29472FYn.A06(0, GiN2, 0, Integer.MAX_VALUE);
                                                        EnumC95006gVU enumC95006gVU2 = A002.A03;
                                                        InterfaceC101607irY interfaceC101607irY = A002.A02;
                                                        InterfaceC101186ih9 interfaceC101186ih9 = A002.A01;
                                                        C92368fay c92368fay = C92368fay.A00;
                                                        C97960hSJ A003 = C97025h7V.A00(new C99687iA3(str, c92368fay), A002, A013, interfaceC101186ih9, interfaceC101607irY, enumC95006gVU2, c92368fay, 1, Integer.MAX_VALUE, A063, true);
                                                        int i14 = A003.A03.A02;
                                                        if (i14 <= 1) {
                                                            f7 = Float.NaN;
                                                        } else {
                                                            Iterator it2 = C1IJ.A0I(0, i14).iterator();
                                                            if (!it2.hasNext()) {
                                                                throw new NoSuchElementException();
                                                            }
                                                            C3IO c3io = (C3IO) it2;
                                                            int A004 = c3io.A00();
                                                            float A023 = A003.A02(A004) - A003.A01(A004);
                                                            while (it2.hasNext()) {
                                                                int A005 = c3io.A00();
                                                                A023 = Math.max(A023, A003.A02(A005) - A003.A01(A005));
                                                            }
                                                            G0H A024 = G0H.A02(A0f.GiD(A023 + GiN) + 2.0f);
                                                            g0h2 = G0H.A02(c29319FNx2.A08);
                                                            if (A024.compareTo(g0h2) >= 0) {
                                                                g0h2 = A024;
                                                            }
                                                            G0H A025 = G0H.A02(f);
                                                            if (g0h2.compareTo(A025) > 0) {
                                                                g0h2 = A025;
                                                            }
                                                            f7 = g0h2.A00;
                                                        }
                                                        c30232Frr.A03(eug, G0H.A02(f7));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    C05370Qn.A0y(c05370Qn, g0h2);
                                    A0K = g0h2;
                                }
                                g0h = (G0H) A0K;
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                C05370Qn.A13(c05370Qn, false);
                                g0h = null;
                            }
                            C29329FOr c29329FOr = (C29329FOr) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28838EeM.A00);
                            long j = A1U ? A0X.A0v : A0X.A0V;
                            String str2 = c27664Dwl.A0B;
                            if (AbstractC27628Dw9.A1J(str2) && (list = c27664Dwl.A0M) != null && !list.isEmpty() && c27664Dwl.A08 == null) {
                                boolean z15 = list instanceof Collection;
                                if (!z15 || !list.isEmpty()) {
                                    Iterator it3 = list.iterator();
                                    while (it3.hasNext()) {
                                        String obj = AbstractC27628Dw9.A0d(AbstractC27617Dvx.A0R(it3).A05).toString();
                                        C65054Vlt.A17(obj, 0);
                                        if (AbstractC27619Dvz.A1X("audio/", obj, true)) {
                                        }
                                    }
                                }
                                z8 = true;
                                if (!z15 || !list.isEmpty()) {
                                    Iterator it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        FP0 A0R = AbstractC27617Dvx.A0R(it4);
                                        if (!A0R.A01() && !A0R.A00() && !A0R.A05.startsWith("video/")) {
                                        }
                                        z9 = false;
                                    }
                                }
                                z9 = true;
                                A012 = FRE.A01(interfaceC05310Qg, eea);
                                if (z13) {
                                    interfaceC05310Qg.Gel(-1190884803);
                                    C05370Qn.A13(c05370Qn, false);
                                    alignment = C29294FDd.A0E;
                                } else {
                                    interfaceC05310Qg.Gel(-1190886656);
                                    boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, str2);
                                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (A1R || A0K2 == C05300Qf.A00) {
                                        int length2 = str2.length();
                                        int i15 = 0;
                                        while (true) {
                                            if (i15 >= length2) {
                                                break;
                                            } else if (AbstractC27625Dw5.A1Y(str2, i15)) {
                                                i15++;
                                            }
                                        }
                                        int A0Q = AbstractC27628Dw9.A0Q(str2, '\n', i15);
                                        if (A0Q >= 0) {
                                            length2 = A0Q;
                                        }
                                        A0K2 = TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(str2, i15, length2 - i15) ? AbstractC28909Efa.A01 : AbstractC28909Efa.A00;
                                        C05370Qn.A0y(c05370Qn, A0K2);
                                    }
                                    alignment = (Alignment) A0K2;
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                if (A1U && (z || z11)) {
                                    f4 = c29319FNx.A04;
                                } else {
                                    f3 = c29319FNx.A03;
                                    f4 = f3;
                                    if (A1U && (z || z11)) {
                                        f5 = c29319FNx.A04;
                                        if (z2) {
                                            f6 = c29319FNx.A04;
                                            if (!A1U && z2) {
                                                f3 = c29319FNx.A04;
                                            }
                                            C92739fie A04 = AbstractC98234hbg.A04(f4, f5, f6, f3);
                                            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
                                            Function1 function1 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, A00);
                                            if (c27664Dwl.A0V && c27664Dwl.A05 == EnumC28087EEp.A03) {
                                                boolean A1R2 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R2, 1738025175);
                                                if (((A0J2 & 112) ^ 48) <= 32 || !interfaceC05310Qg.AbQ(c27664Dwl3)) {
                                                    int i16 = A0J2 & 48;
                                                    z10 = false;
                                                }
                                                z10 = true;
                                                boolean z16 = A1R2 | z10;
                                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                                if (z16 || A0K3 == C05300Qf.A00) {
                                                    A0K3 = GVL.A01(c05370Qn, A0R2, c27664Dwl3, 20);
                                                }
                                                function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
                                            } else {
                                                interfaceC05310Qg.Gel(1738120840);
                                                C05370Qn.A13(c05370Qn, false);
                                                function02 = null;
                                            }
                                            int i17 = A05 >> 12;
                                            A09(interfaceC05310Qg, interfaceC101521ipr2, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new C31418GcV(A04, alignment, g0h, c27664Dwl, c27664Dwl3, c29329FOr, A0X, c29319FNx, A012, function0, function02, function1, interfaceC102348j4H, f, f8, j, z13, z8, A1U, z12, z9), 651088562), (i17 & 14) | 3072 | ((A05 << 3) & 112) | (i17 & 896), 0, z3);
                                        }
                                        f6 = f3;
                                        if (!A1U) {
                                            f3 = c29319FNx.A04;
                                        }
                                        C92739fie A042 = AbstractC98234hbg.A04(f4, f5, f6, f3);
                                        Object A0R22 = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
                                        Function1 function12 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, A00);
                                        if (c27664Dwl.A0V) {
                                        }
                                        interfaceC05310Qg.Gel(1738120840);
                                        C05370Qn.A13(c05370Qn, false);
                                        function02 = null;
                                        int i172 = A05 >> 12;
                                        A09(interfaceC05310Qg, interfaceC101521ipr2, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new C31418GcV(A042, alignment, g0h, c27664Dwl, c27664Dwl3, c29329FOr, A0X, c29319FNx, A012, function0, function02, function12, interfaceC102348j4H, f, f8, j, z13, z8, A1U, z12, z9), 651088562), (i172 & 14) | 3072 | ((A05 << 3) & 112) | (i172 & 896), 0, z3);
                                    }
                                }
                                f5 = c29319FNx.A03;
                                f3 = f5;
                            }
                            z8 = false;
                            z9 = false;
                            A012 = FRE.A01(interfaceC05310Qg, eea);
                            if (z13) {
                            }
                            if (A1U) {
                            }
                            f3 = c29319FNx.A03;
                            f4 = f3;
                            if (A1U) {
                                f5 = c29319FNx.A04;
                                if (z2) {
                                }
                                f6 = f3;
                                if (!A1U) {
                                }
                                C92739fie A0422 = AbstractC98234hbg.A04(f4, f5, f6, f3);
                                Object A0R222 = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
                                Function1 function122 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, A00);
                                if (c27664Dwl.A0V) {
                                }
                                interfaceC05310Qg.Gel(1738120840);
                                C05370Qn.A13(c05370Qn, false);
                                function02 = null;
                                int i1722 = A05 >> 12;
                                A09(interfaceC05310Qg, interfaceC101521ipr2, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new C31418GcV(A0422, alignment, g0h, c27664Dwl, c27664Dwl3, c29329FOr, A0X, c29319FNx, A012, function0, function02, function122, interfaceC102348j4H, f, f8, j, z13, z8, A1U, z12, z9), 651088562), (i1722 & 14) | 3072 | ((A05 << 3) & 112) | (i1722 & 896), 0, z3);
                            }
                            f5 = c29319FNx.A03;
                            f3 = f5;
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31385Gby(interfaceC101521ipr2, c27664Dwl, c27664Dwl3, function0, interfaceC102348j4H, f, f8, i, i2, i3, z, z2, z3, z11, z12, z13));
                            return;
                        }
                        return;
                    }
                    A05 |= i9;
                    i7 = i3 & 1024;
                    if (i7 != 0) {
                    }
                    if ((i2 & 48) == 0) {
                    }
                    if ((i2 & 384) == 0) {
                    }
                    if ((A05 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z7)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A05 |= A06;
                i6 = i3 & 512;
                int i92 = 805306368;
                if (i6 == 0) {
                }
                A05 |= i92;
                i7 = i3 & 1024;
                if (i7 != 0) {
                }
                if ((i2 & 48) == 0) {
                }
                if ((i2 & 384) == 0) {
                }
                if ((A05 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z7)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A05 |= A0T;
            i5 = i3 & 256;
            if (i5 == 0) {
            }
            A05 |= A06;
            i6 = i3 & 512;
            int i922 = 805306368;
            if (i6 == 0) {
            }
            A05 |= i922;
            i7 = i3 & 1024;
            if (i7 != 0) {
            }
            if ((i2 & 48) == 0) {
            }
            if ((i2 & 384) == 0) {
            }
            if ((A05 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z7)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0J;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A05 |= A0T;
        i5 = i3 & 256;
        if (i5 == 0) {
        }
        A05 |= A06;
        i6 = i3 & 512;
        int i9222 = 805306368;
        if (i6 == 0) {
        }
        A05 |= i9222;
        i7 = i3 & 1024;
        if (i7 != 0) {
        }
        if ((i2 & 48) == 0) {
        }
        if ((i2 & 384) == 0) {
        }
        if ((A05 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z7)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0130, code lost:
    
        if (r44.A05 != X.EnumC28087EEp.A03) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0171, code lost:
    
        if (r7 != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01bb, code lost:
    
        if (r0 != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, C28389ESj c28389ESj, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int A0R;
        int i3;
        int A0S;
        int i4;
        int A0T;
        int i5;
        int i6;
        InterfaceC31686Ggt AtB;
        boolean z6;
        Function1 function1;
        C28389ESj c28389ESj2 = c28389ESj;
        float f3 = f2;
        boolean z7 = z4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z8 = z2;
        boolean z9 = z3;
        boolean z10 = z5;
        C65054Vlt.A17(c27664Dwl, 0);
        interfaceC05310Qg.Gen(864423175);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z8);
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z9) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z7) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z10) : 12582912;
                    i5 = i2 & 256;
                    int i10 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i10 = 33554432;
                            if (AbstractC27623Dw3.A1W(interfaceC05310Qg, c28389ESj2, i, 134217728)) {
                                i10 = 67108864;
                            }
                        }
                        i6 = i2 & 512;
                        int i11 = 805306368;
                        if (i6 == 0) {
                            if ((i & 805306368) == 0) {
                                i6 = 0;
                                i11 = AbstractC27620Dw0.A03(interfaceC05310Qg.AbL(f3) ? 1 : 0);
                            }
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i7 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                z8 = AbstractC27618Dvy.A1U(i8, z8);
                                z9 = AbstractC27618Dvy.A1U(i9, z9);
                                z7 = AbstractC27618Dvy.A1U(i3, z7);
                                z10 = AbstractC27618Dvy.A1U(i4, z10);
                                if (i5 != 0) {
                                    c28389ESj2 = null;
                                }
                                if (i6 != 0) {
                                    f3 = 0.0f;
                                }
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
                                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                                C29319FNx c29319FNx = (C29319FNx) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A04);
                                boolean A1U = AnonymousClass001.A1U(c27664Dwl.A03, EEA.A03);
                                InterfaceC32053Gnd interfaceC32053Gnd = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A04;
                                List list = c27664Dwl.A0R;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (FQC.A02(interfaceC32053Gnd, AnonymousClass001.A0p(it))) {
                                            z6 = true;
                                            break;
                                        }
                                    }
                                }
                                z6 = false;
                                String A022 = FZS.A02(interfaceC05310Qg, 2132025931);
                                boolean z11 = c27664Dwl.A0V;
                                boolean z12 = z11 ? false : true;
                                int i12 = A05 & 14;
                                boolean AbQ = interfaceC05310Qg.AbQ(A0Z) | (i12 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)));
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (AbQ || A0K == C05300Qf.A00) {
                                    A0K = GVL.A01(c05370Qn, A0Z, c27664Dwl, 21);
                                }
                                Function0 function0 = (Function0) A0K;
                                float f4 = z8 ? c29319FNx.A05 : c29319FNx.A0A;
                                boolean z13 = c27664Dwl.A04 == EnumC28086EEo.A03;
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                Object obj = C05300Qf.A00;
                                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
                                Boolean valueOf = Boolean.valueOf(z13);
                                boolean A1V = AbstractC27622Dw2.A1V(interfaceC05310Qg, z13) | (interfaceC05310Qg.AbN(5000L));
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (A1V || A0K3 == obj) {
                                    A0K3 = new PFY(mutableState, null, 4, 5000L, z13);
                                    C05370Qn.A0y(c05370Qn, A0K3);
                                }
                                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, valueOf);
                                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                                float f5 = z11 ? 0.6f : 1.0f;
                                InterfaceC101160igj A023 = FV0.A02(null, interfaceC05310Qg, null, f5, 22);
                                View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
                                InterfaceC32044GnP interfaceC32044GnP = (InterfaceC32044GnP) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
                                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, view, interfaceC32044GnP);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                Object obj2 = A0K4;
                                if (A1M || A0K4 == obj) {
                                    C65054Vlt.A17(view, 0);
                                    C65054Vlt.A14(interfaceC32044GnP);
                                    C28278ENt c28278ENt = new C28278ENt();
                                    c28278ENt.A00 = view;
                                    c28278ENt.A02 = interfaceC32044GnP;
                                    c28278ENt.A01 = AbstractC36888Ir7.A00(InterfaceC101521ipr.A00, new C70884YYc(c28278ENt, 52));
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C05370Qn.A0y(c05370Qn, c28278ENt);
                                    obj2 = c28278ENt;
                                }
                                C28278ENt c28278ENt2 = (C28278ENt) obj2;
                                if (z12) {
                                    boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, function0, -591691253);
                                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                                    if (A1W || A0K5 == obj) {
                                        A0K5 = AbstractC27620Dw0.A0r(c05370Qn, function0, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                                    }
                                    function1 = (Function1) A0K5;
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    interfaceC05310Qg.Gel(-591669802);
                                    C05370Qn.A13(c05370Qn, false);
                                    function1 = null;
                                }
                                FRG.A00(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), c27664Dwl, function1, AbstractC92426fbz.A00(interfaceC05310Qg, new C31657GgO(A023, c27664Dwl, A0n, c29319FNx, c28278ENt2, A0Z, c28389ESj2, A022, function0, f4, f, f3, z7, z10, z12, A1U, z8, z9, z6, z), -1644968732), 3072 | i12, 0);
                                AbstractC28616Ead.A00(interfaceC05310Qg, c28278ENt2, 8);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31323Gay(interfaceC101521ipr2, c27664Dwl, c28389ESj2, f, f3, i, i2, z, z8, z9, z7, z10));
                                return;
                            }
                            return;
                        }
                        A05 |= i11;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A05 |= i10;
                    i6 = i2 & 512;
                    int i112 = 805306368;
                    if (i6 == 0) {
                    }
                    A05 |= i112;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A05 |= A0T;
                i5 = i2 & 256;
                int i102 = 100663296;
                if (i5 == 0) {
                }
                A05 |= i102;
                i6 = i2 & 512;
                int i1122 = 805306368;
                if (i6 == 0) {
                }
                A05 |= i1122;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A05 |= A0S;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A05 |= A0T;
            i5 = i2 & 256;
            int i1022 = 100663296;
            if (i5 == 0) {
            }
            A05 |= i1022;
            i6 = i2 & 512;
            int i11222 = 805306368;
            if (i6 == 0) {
            }
            A05 |= i11222;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A05 |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A0S;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A05 |= A0T;
        i5 = i2 & 256;
        int i10222 = 100663296;
        if (i5 == 0) {
        }
        A05 |= i10222;
        i6 = i2 & 512;
        int i112222 = 805306368;
        if (i6 == 0) {
        }
        A05 |= i112222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, String str, String str2, int i, int i2, boolean z) {
        HatchWidget hatchWidget;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        interfaceC05310Qg.Gen(1042429443);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                str3 = "text";
            }
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27619Dvz.A1Q(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = FVH.A00.A03(str, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            List list = (List) A0K;
            List<HatchCitation> list2 = c27664Dwl.A0N;
            boolean AbO = interfaceC05310Qg.AbO(list2);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                int A04 = C5NA.A04(list2);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                for (HatchCitation hatchCitation : list2) {
                    A0h.put(hatchCitation.A00, hatchCitation.A01);
                }
                A0K2 = AbstractC98254hc9.A01(A0h);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K2;
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A012, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 845499955);
                int i5 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        InterfaceC31794Gie interfaceC31794Gie = (InterfaceC31794Gie) next;
                        if (interfaceC31794Gie instanceof C30312Ftk) {
                            interfaceC05310Qg.Gel(1736910696);
                            AbstractC29384FUa.A00(interfaceC05310Qg, null, null, null, null, null, ((C30312Ftk) interfaceC31794Gie).A00, C0PJ.A0M(i5, c27664Dwl.A0D, ":", str3, ":"), null, null, interfaceC102340j46, ((A0D << 3) & 7168) | 805306368, 0, 3558, z, true, false);
                        } else {
                            if (!(interfaceC31794Gie instanceof C30313Ftl)) {
                                throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 1736909346, false);
                            }
                            interfaceC05310Qg.Gel(-1989999046);
                            List list3 = ((C30313Ftl) interfaceC31794Gie).A00;
                            List list4 = c27664Dwl.A0T;
                            List list5 = c27664Dwl.A0Q;
                            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, list3, list4, list5);
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A1H || A0K3 == C05300Qf.A00) {
                                C65054Vlt.A14(list3);
                                A0K3 = A02(list3, new C50800PNs(c27664Dwl, 91));
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            Iterator A0g = AbstractC27617Dvx.A0g(A0K3);
                            while (A0g.hasNext()) {
                                InterfaceC31806Giq interfaceC31806Giq = (InterfaceC31806Giq) A0g.next();
                                HatchWidgetPresentation hatchWidgetPresentation = null;
                                if (interfaceC31806Giq instanceof C30365Fuf) {
                                    interfaceC05310Qg.Gel(2101794534);
                                    AbstractC29483FZc.A0O(interfaceC05310Qg, null, ((C30365Fuf) interfaceC31806Giq).A00, 0, 2);
                                } else {
                                    if (!(interfaceC31806Giq instanceof C30366Fug)) {
                                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 2101792913, false);
                                    }
                                    interfaceC05310Qg.Gel(731206893);
                                    Object obj2 = ((C30366Fug) interfaceC31806Giq).A00;
                                    if (list4 != null) {
                                        Iterator it = list4.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                obj = it.next();
                                                if (C65054Vlt.areEqual(((HatchWidget) obj).A06, obj2)) {
                                                    break;
                                                }
                                            } else {
                                                obj = null;
                                                break;
                                            }
                                        }
                                        hatchWidget = (HatchWidget) obj;
                                    } else {
                                        hatchWidget = null;
                                    }
                                    if (list5 != null) {
                                        Iterator it2 = list5.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            Object next2 = it2.next();
                                            if (C65054Vlt.areEqual(((HatchWidgetPresentation) next2).A08, obj2)) {
                                                hatchWidgetPresentation = next2;
                                                break;
                                            }
                                        }
                                        hatchWidgetPresentation = hatchWidgetPresentation;
                                    }
                                    if (hatchWidget != null) {
                                        interfaceC05310Qg.Gel(2101804596);
                                        String str4 = c27664Dwl.A0D;
                                        C0T4[] c0t4Arr = HatchWidget.A08;
                                        AbstractC29415FVl.A04(interfaceC05310Qg, hatchWidget, str4);
                                    } else if (hatchWidgetPresentation != null) {
                                        interfaceC05310Qg.Gel(2101807360);
                                        String str5 = c27664Dwl.A0D;
                                        C0T4[] c0t4Arr2 = HatchWidgetPresentation.A0A;
                                        AbstractC29415FVl.A02(interfaceC05310Qg, null, hatchWidgetPresentation, str5, 0, 4);
                                    } else {
                                        interfaceC05310Qg.Gel(731566772);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                C05370Qn.A13(c05370Qn, false);
                            }
                        }
                        C05370Qn.A13(c05370Qn, false);
                        i5 = i6;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31448Gcz(interfaceC101521ipr2, c27664Dwl, str, str3, i, i2, 5, z));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(597202787);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0O = AbstractC27618Dvy.A0O(interfaceC101521ipr2, z ? 18.0f : 0.0f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0O);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0J >> 9);
            AbstractC29225FAh.A01(interfaceC05310Qg, F99.A00(c29552FbU.AAp(C29294FDd.A07, InterfaceC101521ipr.A00), -6.0f, 18.0f), z ? AbstractC98254hc9.A00(c27664Dwl.A0R) : C100867ibV.A01, 0, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(interfaceC101521ipr2, interfaceC102348j4H, c27664Dwl, i, i2, 11, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0082, code lost:
    
        if (r14.A01.contains(r5) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidgetPresentation hatchWidgetPresentation, String str, int i, int i2, boolean z) {
        boolean z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z;
        boolean A1V = AbstractC213719y.A1V(hatchWidgetPresentation, str);
        interfaceC05310Qg.Gen(-1787619058);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchWidgetPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        boolean z4 = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                z3 = false;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C29160F2l c29160F2l = (C29160F2l) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28861Eej.A00);
            String str2 = hatchWidgetPresentation.A08;
            boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, c29160F2l, str2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                if (z3 && c29160F2l != null) {
                    C65054Vlt.A17(str2, A1V ? 1 : 0);
                    z2 = c29160F2l.A00;
                }
                A0K = AbstractC27618Dvy.A0b(c05370Qn, z2);
            }
            Boolean bool = (Boolean) A0K;
            boolean booleanValue = bool.booleanValue();
            boolean AbQ = interfaceC05310Qg.AbQ(c29160F2l);
            int i5 = A05 & 14;
            if (i5 != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(hatchWidgetPresentation))) {
                z4 = false;
            }
            boolean z5 = AbQ | z4;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z5 || A0K2 == C05300Qf.A00) {
                A0K2 = GWS.A00(c05370Qn, c29160F2l, hatchWidgetPresentation, 16);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, c29160F2l, str2);
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            C65054Vlt.A17(interfaceC101521ipr2, A1V ? 1 : 0);
            C65054Vlt.A14(str2);
            interfaceC05310Qg.Gel(-1330443366);
            boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, str2) | AbstractC27622Dw2.A1V(interfaceC05310Qg, booleanValue);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27619Dvz.A05(c05370Qn, booleanValue ? 0.0f : 1.0f);
            }
            boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, A0K3, interfaceC05310Qg.AbP(booleanValue));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1X || A0K4 == C05300Qf.A00) {
                A0K4 = new GRs(A0K3, null, 15, booleanValue);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K4, str2, bool);
            if (booleanValue) {
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0K3);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27620Dw0.A0o(c05370Qn, A0K3, 33);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K5);
                boolean AbQ3 = interfaceC05310Qg.AbQ(A0K3);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K6 == C05300Qf.A00) {
                    A0K6 = new C31498Gdn(A0K3, 37);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                interfaceC101521ipr3 = F9H.A00(A0F, A0K6);
            }
            C05370Qn.A13(c05370Qn, A1V);
            AbstractC29415FVl.A02(interfaceC05310Qg, interfaceC101521ipr3, hatchWidgetPresentation, str, i5 | (A05 & 112), A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, hatchWidgetPresentation, str, i, i2, 6, z3));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, C27664Dwl c27664Dwl, C28389ESj c28389ESj, Function3 function3, int i) {
        interfaceC05310Qg.Gen(-45300635);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c28389ESj, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A0F;
            InterfaceC31849Gje interfaceC31849Gje = (InterfaceC31849Gje) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            int i2 = A05 & 14;
            MutableState A002 = F9F.A00(interfaceC05310Qg, c27664Dwl);
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, interfaceC31849Gje, A0V, A0p);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K == C05300Qf.A00) {
                A0K = new C29632Fcp(A002, interfaceC31849Gje, A0V, A0p);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            boolean z = (i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(c27664Dwl))) | ((A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbO(c28389ESj)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z || A0K2 == C05300Qf.A00) {
                if (c28389ESj != null) {
                    String str = c28389ESj.A00;
                    AbstractC27620Dw0.A1L(c27664Dwl, str);
                    HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl.A01;
                    A0K2 = C27664Dwl.A01(hatchDeltaTranscript != null ? FU0.A00(hatchDeltaTranscript, str) : null, c27664Dwl, null, null, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, -2053, 63, 0L, false, false);
                } else {
                    A0K2 = c27664Dwl;
                }
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27621Dw1.A0z(interfaceC05310Qg, abstractC92754fiu.A03(A0K), new GX8(6, A0K2, c28389ESj, c27664Dwl, function3), -1762354907);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(function3, c28389ESj, c27664Dwl, i, 29));
        }
    }
}
