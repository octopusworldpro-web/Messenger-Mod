package X;

import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FDU {
    public static final long A00;
    public static final long A01;
    public static final InterfaceC101126igB A02;
    public static final InterfaceC101126igB A03;
    public static final InterfaceC101126igB A04;

    static {
        long j = C98273hck.A01;
        A00 = 4278876962L << 32;
        A01 = 4290780983L << 32;
        A04 = AbstractC27617Dvx.A03(null, 1.0f, 200.0f);
        A02 = AbstractC27617Dvx.A03(null, 0.5f, 1500.0f);
        A03 = AbstractC27617Dvx.A03(null, 1.0f, 1500.0f);
    }

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function1 function12, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, function1, function12);
        C65054Vlt.A0w(function3);
        interfaceC05310Qg.Gen(625460987);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function1) | i : i;
        if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A032 |= 384;
        } else if ((i & 384) == 0) {
            A032 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A032 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27623Dw3.A1M(A032))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
            InterfaceC100978idc A002 = AbstractC97566hJc.A00(interfaceC05310Qg);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            boolean AbO = interfaceC05310Qg.AbO(A0T);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (AbO || A0K2 == obj) {
                C58792yF A1C = AbstractC166108Oq.A1C();
                EnumC60682Tr1 enumC60682Tr1 = EnumC60682Tr1.A02;
                C92466fcq c92466fcq = new C92466fcq(A0K, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                C58126Sk1 c58126Sk1 = new C58126Sk1(A0T, 67);
                InterfaceC101126igB interfaceC101126igB = A04;
                AnchoredDraggableState anchoredDraggableState = new AnchoredDraggableState(new VVG(A0K, A1C, 46), enumC60682Tr1);
                anchoredDraggableState.A04 = c92466fcq;
                anchoredDraggableState.A02 = c58126Sk1;
                anchoredDraggableState.A00 = interfaceC101126igB;
                anchoredDraggableState.A01 = A002;
                A1C.element = anchoredDraggableState;
                C05370Qn.A0y(c05370Qn, anchoredDraggableState);
                obj2 = anchoredDraggableState;
            }
            AnchoredDraggableState anchoredDraggableState2 = (AnchoredDraggableState) obj2;
            MutableState A003 = F9F.A00(interfaceC05310Qg, function1);
            MutableState A004 = F9F.A00(interfaceC05310Qg, function12);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A05(c05370Qn, 1.0f);
            }
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K4, obj, A0K4);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, anchoredDraggableState2, A003);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K5 == obj) {
                A0K5 = C31095GSz.A02(c05370Qn, A003, anchoredDraggableState2, 51);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, anchoredDraggableState2);
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0M, A0K3, interfaceC05310Qg.AbO(anchoredDraggableState2));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K6 == obj) {
                A0K6 = new C27666Dwn(A0M, A0K3, anchoredDraggableState2, A0K, null, 53);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, anchoredDraggableState2);
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, anchoredDraggableState2, A004);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1M2 || A0K7 == obj) {
                A0K7 = new C27666Dwn(anchoredDraggableState2, A004, interfaceC101545iqW, A0K, null, 54);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K7, interfaceC101545iqW);
            boolean A1M3 = AbstractC27621Dw1.A1M(interfaceC05310Qg, anchoredDraggableState2, A004);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1M3 || A0K8 == obj) {
                A0K8 = C31095GSz.A02(c05370Qn, A004, anchoredDraggableState2, 52);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, anchoredDraggableState2);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03;
            long j2 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A05;
            float GiN = A0T.GiN(24.0f);
            float GiN2 = A0T.GiN(30.0f);
            float GiN3 = A0T.GiN(20.0f);
            AbstractC97451hGw A005 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542194, 0);
            AbstractC97451hGw A006 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542193, 0);
            C92900flM A05 = FZH.A05(c05370Qn, abstractC92754fiu);
            InterfaceC101521ipr A052 = FYU.A05(interfaceC101521ipr2);
            boolean AbO2 = interfaceC05310Qg.AbO(anchoredDraggableState2);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K9 == obj) {
                A0K9 = AbstractC27625Dw5.A0t(c05370Qn, anchoredDraggableState2, A0K, 45);
            }
            InterfaceC101521ipr A007 = AbstractC36892IrB.A00(A052, (Function1) A0K9);
            EnumC28074EDt enumC28074EDt = EnumC28074EDt.A02;
            C92996fmw c92996fmw = new C92996fmw();
            c92996fmw.A00 = anchoredDraggableState2;
            c92996fmw.A01 = enumC28074EDt;
            c92996fmw.A05 = A1N;
            c92996fmw.A03 = null;
            c92996fmw.A02 = interfaceC101545iqW;
            c92996fmw.A04 = false;
            InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(A007, c92996fmw);
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A005, A006, A05, AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN3, AbstractC27621Dw1.A1L(interfaceC05310Qg, anchoredDraggableState2, A0K3)));
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K10 == obj) {
                A0K10 = new C31152GVt(A0K3, anchoredDraggableState2, A05, A005, A006, GiN3, 2);
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            InterfaceC101521ipr A008 = J8R.A00(A0T2, (Function1) A0K10);
            boolean AbO3 = interfaceC05310Qg.AbO(anchoredDraggableState2);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K11 == obj) {
                A0K11 = AbstractC27620Dw0.A0s(c05370Qn, anchoredDraggableState2, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A012 = F99.A01(A008, (Function1) A0K11);
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j2, AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN, AbstractC27625Dw5.A1U(interfaceC05310Qg, anchoredDraggableState2, GiN2))));
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K12 == obj) {
                A0K12 = new C31138GVe(anchoredDraggableState2, GiN2, GiN, j, j2);
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            AbstractC27618Dvy.A1S(J8R.A00(A012, (Function1) A0K12), interfaceC05310Qg, function3, (A032 >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 42, function1, function3, interfaceC101521ipr2, function12));
        }
    }
}
