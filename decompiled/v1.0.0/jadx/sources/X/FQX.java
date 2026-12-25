package X;

import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQX {
    public static final long A00(InterfaceC31848Gjd interfaceC31848Gjd, EMF emf) {
        boolean z;
        long j;
        Integer num = emf.A00;
        if (num != C0PC.A00 || emf.A01 == null) {
            z = false;
            j = 1500;
        } else {
            z = true;
            j = 2750;
        }
        return interfaceC31848Gjd != null ? interfaceC31848Gjd.AZ0(j, AbstractC213719y.A1R(num, C0PC.A0N), z) : j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x00f7, code lost:
    
        if ((r13 & 48) == 32) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00d7, code lost:
    
        if ((r13 & 48) == 32) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0093, code lost:
    
        if (r31.A01 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0106, code lost:
    
        if (r13 == X.C05300Qf.A00) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EMF emf, Function0 function0, Function1 function1, int i, int i2) {
        int i3;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(984154912);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, emf) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC28938Eg3.A01;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
            C92739fie A03 = AbstractC98234hbg.A03(20.0f);
            Integer num = emf.A00;
            int intValue = num.intValue();
            if (intValue == 0) {
                i3 = 2132025560;
            } else if (intValue == 1) {
                i3 = 2132025571;
            } else if (intValue == 2) {
                i3 = 2132025569;
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132025561;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            boolean A1R = AbstractC213719y.A1R(num, C0PC.A0N);
            boolean z = num == C0PC.A00;
            int i5 = (A0D >> 9) & 14;
            int i6 = A0D << 3;
            int i7 = (i6 & 896) | i5 | (i6 & 112);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
            boolean A1U = AnonymousClass001.A1U(AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A), EnumC95006gVU.A03);
            InterfaceC100978idc A00 = AbstractC97566hJc.A00(interfaceC05310Qg);
            MutableState A002 = F9F.A00(interfaceC05310Qg, function0);
            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R3);
            int i8 = (i7 & 112) ^ 48;
            boolean z2 = i8 > 32 && interfaceC05310Qg.AbO(emf);
            boolean z3 = AbQ | z2;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K == C05300Qf.A00) {
                A0K = GVL.A01(c05370Qn, emf, A0R3, 34);
            }
            boolean z4 = i8 > 32 && interfaceC05310Qg.AbO(emf);
            boolean A1R2 = AbstractC27622Dw2.A1R(interfaceC05310Qg, A0R2, A00, z4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1R2) {
                obj = A0K2;
            }
            C57925Sgj c57925Sgj = new C57925Sgj(54);
            C58126Sk1 c58126Sk1 = new C58126Sk1(A0R2, 68);
            C98413hkt A0G = AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0);
            AnchoredDraggableState anchoredDraggableState = new AnchoredDraggableState(C30676G5n.A00(1), false);
            anchoredDraggableState.A04 = c57925Sgj;
            anchoredDraggableState.A02 = c58126Sk1;
            anchoredDraggableState.A00 = A0G;
            anchoredDraggableState.A01 = A00;
            C05370Qn.A0y(c05370Qn, anchoredDraggableState);
            obj = anchoredDraggableState;
            AnchoredDraggableState anchoredDraggableState2 = (AnchoredDraggableState) obj;
            String A022 = FZS.A02(interfaceC05310Qg, 2132025559);
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, anchoredDraggableState2, A0K, A002);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K3 == C05300Qf.A00) {
                A0K3 = C31090GSu.A01(A002, A0K, anchoredDraggableState2, null, 16);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, anchoredDraggableState2);
            boolean AbO = interfaceC05310Qg.AbO(anchoredDraggableState2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0s(c05370Qn, anchoredDraggableState2, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A003 = AbstractC36892IrB.A00(interfaceC101521ipr2, (Function1) A0K4);
            EnumC28074EDt enumC28074EDt = EnumC28074EDt.A02;
            Boolean valueOf = Boolean.valueOf(A1U);
            C92996fmw c92996fmw = new C92996fmw();
            c92996fmw.A00 = anchoredDraggableState2;
            c92996fmw.A01 = enumC28074EDt;
            c92996fmw.A05 = true;
            c92996fmw.A03 = valueOf;
            c92996fmw.A02 = null;
            c92996fmw.A04 = null;
            InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A003, c92996fmw);
            boolean A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, anchoredDraggableState2, A1U);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K5 == C05300Qf.A00) {
                A0K5 = new C58231Slk(34, anchoredDraggableState2, A1U);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            InterfaceC101521ipr A01 = F99.A01(A0T, (Function1) A0K5);
            boolean A1H2 = AbstractC27624Dw4.A1H(interfaceC05310Qg, A022, A0K, A002);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1H2 || A0K6 == C05300Qf.A00) {
                A0K6 = new VSQ(A002, A0K, A022, 19);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            InterfaceC101521ipr A0K7 = AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(AbstractC97461hHH.A01(AbstractC97480hHb.A01(AbstractC27618Dvy.A0W(A01, A0K6, false), A03, 12.0f, AbstractC28763Ed5.A00, A0X.A0k, true), A03, A0X.A0V)), 56.0f);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A0K8 == C05300Qf.A00) {
                A0K8 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27618Dvy.A0W(A0K7, A0K8, false), A1R ? 12.0f : 16.0f, 12.0f, 8.0f, 12.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (A1R) {
                interfaceC05310Qg.Gel(-467917617);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27617Dvx.A0B(), AbstractC96560gyN.A00(interfaceC05310Qg, num == C0PC.A01 ? 2132542194 : 2132542193, 0), A0X.A03);
            } else {
                interfaceC05310Qg.Gel(-467503426);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(AbstractC27624Dw4.A0N(c27719Dxh), A1R ? 12.0f : 0.0f, 0.0f, z ? 12.0f : 0.0f, 0.0f);
            InterfaceC101443io3 A0T2 = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0T2, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
            C27720Dxi c27720Dxi = A0o.A03;
            long j = A0X.A03;
            AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi, A02, j);
            if (num == C0PC.A01) {
                interfaceC05310Qg.Gel(-1684614674);
                AbstractC27624Dw4.A10(interfaceC05310Qg, A0o.A02, FZS.A02(interfaceC05310Qg, 2132025570), j);
            } else {
                interfaceC05310Qg.Gel(-1684435928);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            if (z) {
                interfaceC05310Qg.Gel(-466917619);
                FOI A0m = AbstractC27623Dw3.A0m(c05370Qn);
                AbstractC27618Dvy.A1M(interfaceC05310Qg, abstractC92754fiu.A03(A0X.A0y ? A0m.A08 : A0m.A07), new C31432Gcj(10, A0R, function1, function0, emf), -1874772970);
            } else {
                interfaceC05310Qg.Gel(-466101730);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 44, function1, interfaceC101521ipr2, emf, function0));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EMF emf, Function0 function0, Function1 function1, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31491Gdg c31491Gdg;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A14(function0);
        C65054Vlt.A0v(function1);
        interfaceC05310Qg.Gen(-1550120863);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, emf) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (emf == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    c31491Gdg = new C31491Gdg(interfaceC101521ipr2, function0, function1, i, i2, 45);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31491Gdg);
                }
                return;
            }
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A00);
            int i5 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i5, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC29267FCb.A00();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            if (A0K != null) {
                interfaceC05310Qg.Gel(-161751384);
                MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
                MutableState A003 = F9F.A00(interfaceC05310Qg, interfaceC101521ipr2);
                boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, A002, A003, A00, AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, interfaceC05310Qg.AbQ(A0K), i5 == 4));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K2 == C05300Qf.A00) {
                    A0K2 = new GT4(A0R, A002, A0K, A00, A003, emf, null, 15);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC27617Dvx.A19(interfaceC05310Qg, A0K2, emf, A0K, A0R);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 46;
                    c31491Gdg = new C31491Gdg(i2, i, i3, function1, interfaceC101521ipr2, emf, function0);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31491Gdg);
                }
                return;
            }
            interfaceC05310Qg.Gel(-161358335);
            C05370Qn.A13(c05370Qn, false);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A00, interfaceC05310Qg.AbQ(A0R), i5 == 4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K3 == C05300Qf.A00) {
                A0K3 = C31090GSu.A01(A0R, A00, emf, null, 15);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, emf, A0R);
            AbstractC29396FUn.A00(interfaceC05310Qg, C29294FDd.A06, new F6S(false, false, false), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31432Gcj(11, interfaceC101521ipr2, function1, function0, emf), 824896772), 27654, 6, 0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 47;
            c31491Gdg = new C31491Gdg(i2, i, i3, function1, interfaceC101521ipr2, emf, function0);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31491Gdg);
        }
    }
}
