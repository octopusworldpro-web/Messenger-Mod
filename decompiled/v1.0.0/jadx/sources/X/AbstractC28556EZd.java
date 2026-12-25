package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EZd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28556EZd {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(function3);
        interfaceC05310Qg.Gen(-526966868);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        boolean z2 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int GBX = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04).GBX(16.0f);
            if (z) {
                interfaceC05310Qg.Gel(390989222);
                z2 = !AbstractC97463hHK.A01(interfaceC05310Qg);
            } else {
                interfaceC05310Qg.Gel(-764234769);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean AbM = interfaceC05310Qg.AbM(GBX);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbM || A0K == C05300Qf.A00) {
                A0K = new C58014SiA(GBX, 66);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            long j = 1 | (1 << 32);
            C58807Sw5 A04 = AbstractC98288hdQ.A04(AbstractC27617Dvx.A03(new C98075hX4(j), 1.0f, 400.0f), new C92436fcA(A0K, 5));
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
            C58807Sw5 A00 = A04.A00(AbstractC98288hdQ.A05(interfaceC101168igr, 13));
            boolean AbM2 = interfaceC05310Qg.AbM(GBX);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbM2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C58014SiA(GBX, 67);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC29454FXp.A07(A00, AbstractC98288hdQ.A0C(AbstractC27617Dvx.A03(new C98075hX4(j), 1.0f, 400.0f), new C92436fcA(A0K2, 7)).A00(AbstractC98288hdQ.A06(interfaceC101168igr, 13)), interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(function3, 9), -1061113900), (A0J & 112) | 196608, 16, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function3, i, i2, 0, z));
        }
    }
}
