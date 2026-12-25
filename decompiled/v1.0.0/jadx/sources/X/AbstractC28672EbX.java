package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EbX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28672EbX {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r41.AbO(r29) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, int i, int i2) {
        String A0n;
        C27720Dxi A01;
        String str2 = str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function1, 0);
        interfaceC05310Qg.Gen(1978839298);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, function1, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    str2 = FZS.A02(interfaceC05310Qg, 2132023923);
                    A05 &= -897;
                }
            } else {
                A05 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A05);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025433);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = new C100817iZn(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A06, A0K3, false);
            InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Q);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A062 = FYU.A06(AbstractC27716Dxe.A0G(c98605hoA), 24.0f);
            long j = A0X.A0e;
            InterfaceC101521ipr A0K4 = AbstractC27625Dw5.A0K(A062, 0.1f, j);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K4);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 24.0f), new C92900flM(j, 5), FQG.A01(interfaceC05310Qg, EIF.A0l));
            C05370Qn.A13(c05370Qn, true);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(-1470489828);
                A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132023912, false);
            } else {
                A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str2, -1470488141, false);
            }
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            boolean z = false;
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A0n);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            String A023 = FZS.A02(interfaceC05310Qg, 2132023915);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0a);
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(function1))) {
                z = true;
            }
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A02, A1O | z);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K5 == obj) {
                A0K5 = new VPL(A0P, A0L, A0O, A0a, function1, mutableState, A02, 5);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27680Dx4.A0J(interfaceC05310Qg, null, A023, (Function0) A0K5, 12582912, 65396, !AbstractC27621Dw1.A1T(mutableState), false, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str2, function1, i, i2, 48));
        }
    }
}
