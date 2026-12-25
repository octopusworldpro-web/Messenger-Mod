package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EYA {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C96131grA c96131grA, C95994goj c95994goj, Function1 function1, Function1 function12, int i, int i2) {
        Function1 function13;
        Function1 function14 = function1;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(c95994goj);
        C65054Vlt.A14(c96131grA);
        interfaceC05310Qg.Gen(1842346242);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c95994goj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c96131grA);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function14);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function14 = null;
            }
            function13 = i5 == 0 ? function12 : null;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C57953ShB(9);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function1 function15 = (Function1) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = new C57953ShB(10);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function1 function16 = (Function1) A0K2;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c95994goj, c96131grA) | AnonymousClass002.A0y(A03 & 7168, 2048) | ((57344 & A03) == 16384);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == obj) {
                A0K3 = new C58474SqD(2, c96131grA, function14, c95994goj, function13);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC98170hZs.A03(interfaceC05310Qg, interfaceC101521ipr2, function15, null, function16, (Function1) A0K3, ((A03 >> 3) & 112) | 3078, 4);
        } else {
            interfaceC05310Qg.Gcp();
            function13 = function12;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(c96131grA, c95994goj, function13, function14, interfaceC101521ipr2, i, i2, 2));
        }
    }
}
