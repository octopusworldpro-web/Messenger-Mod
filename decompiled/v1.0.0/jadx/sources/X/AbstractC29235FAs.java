package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FAs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29235FAs {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28390ESk c28390ESk, String str, Function1 function1, int i, int i2) {
        String A0n;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        boolean A1N = AbstractC213719y.A1N(0, c28390ESk, function1);
        interfaceC05310Qg.Gen(1384354543);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28390ESk) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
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
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            str2 = AbstractC27618Dvy.A10(str2, i4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            if (str2 == null) {
                interfaceC05310Qg.Gel(-1075136383);
                A0n = FZS.A06(interfaceC05310Qg, c05370Qn, FYK.A00(interfaceC05310Qg, c28390ESk.A00, 0), 2132025986);
            } else {
                A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str2, -1075137406, false);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0D(interfaceC101521ipr2, A0X.A0c), 4.0f, 2.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A013, A012);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025982);
            boolean A10 = AnonymousClass002.A10(c28390ESk.A01);
            int i5 = A0D & 14;
            int i6 = A0D & 112;
            boolean A0y = AnonymousClass002.A0y(i5, 4) | AnonymousClass002.A0y(i6, 32);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = new C58007Si3(c28390ESk, function1, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            A01(interfaceC05310Qg, null, A02, A0n, (Function0) A0K, 2132542059, 0, 32, A10);
            String valueOf = String.valueOf(c28390ESk.A00);
            InterfaceC101521ipr A0O2 = AbstractC27716Dxe.A0O(InterfaceC101521ipr.A00, 18.0f, Float.NaN);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = GWK.A00(c05370Qn, 55);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A0O2, A0K2);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744442, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0D(interfaceC05310Qg, A0U, A01, valueOf, 1572864);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025985);
            boolean A102 = AnonymousClass002.A10(c28390ESk.A02);
            boolean A0y2 = AnonymousClass002.A0y(i5, 4) | (i6 == 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0w(c05370Qn, c28390ESk, function1, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            A01(interfaceC05310Qg, null, A022, A0n, (Function0) A0K3, 2132541684, 0, 32, A102);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function1, interfaceC101521ipr2, c28390ESk, str2, i, i2, 22));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, int i3, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(703621351);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 32;
        if (i4 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, i, A0D & 14);
                InterfaceC101521ipr A0T = AbstractC27624Dw4.A0T(AbstractC27716Dxe.A0C(interfaceC101521ipr2), true);
                boolean A1L = AbstractC27623Dw3.A1L(A0D);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A12(c05370Qn, str2, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                }
                AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0T, A0K, false), A00, str, function0, 12.0f, 48.0f, AbstractC27618Dvy.A06(A0D << 3, 1769480 | (A0D & 112) | ((A0D >> 6) & 896)), 0, AbstractC27623Dw3.A0n(c05370Qn).A0V, z);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYY(interfaceC101521ipr2, str, str2, function0, i, i2, i3, z));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
