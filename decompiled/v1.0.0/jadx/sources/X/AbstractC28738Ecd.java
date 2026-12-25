package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ecd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28738Ecd {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29183F7b c29183F7b, Function1 function1, int i, int i2) {
        C05370Qn A08;
        String str;
        boolean z;
        Object A0K;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1X = AbstractC166128Os.A1X(c29183F7b, function1);
        interfaceC05310Qg.Gen(2125781878);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29183F7b, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z2 = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A05 & 14;
            interfaceC05310Qg.Gel(-2078920297);
            String str2 = c29183F7b.A07;
            if (str2 == null) {
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, A1X);
                str2 = null;
            } else {
                String str3 = c29183F7b.A06;
                if (str3 == null) {
                    A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, A1X);
                } else {
                    str2 = FZS.A0C(interfaceC05310Qg, str3, str2, 2132039577);
                    A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, A1X);
                }
            }
            boolean z3 = c29183F7b.A0C;
            if (!z3 || (c29183F7b.A01 == C0PC.A00 && str2 != null)) {
                interfaceC05310Qg.Gel(-124532473);
                C05370Qn.A13(A08, A1X);
                str = null;
                if (!z3) {
                    interfaceC05310Qg.Gel(-1528034874);
                    str2 = FZS.A02(interfaceC05310Qg, 2132039583);
                    C05370Qn.A13(A08, A1X);
                    boolean A1K = AbstractC27622Dw2.A1K(A05);
                    if (i4 != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(c29183F7b))) {
                        z2 = false;
                    }
                    z = A1K | z2;
                    A0K = C05370Qn.A0K(A08);
                    if (!z || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0w(A08, c29183F7b, function1, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                    }
                    FUT.A00(interfaceC05310Qg, interfaceC101521ipr2, c29183F7b, str2, str, (Function0) A0K, i4 | ((A05 << 6) & 57344), A1X ? 1 : 0);
                }
            } else {
                interfaceC05310Qg.Gel(-124578910);
                str = AbstractC29463FXz.A00(interfaceC05310Qg, c29183F7b);
                C05370Qn.A13(A08, A1X);
            }
            interfaceC05310Qg.Gel(-1528035331);
            C05370Qn.A13(A08, A1X);
            boolean A1K2 = AbstractC27622Dw2.A1K(A05);
            if (i4 != 4) {
                z2 = false;
            }
            z = A1K2 | z2;
            A0K = C05370Qn.A0K(A08);
            if (!z) {
            }
            A0K = AbstractC27620Dw0.A0w(A08, c29183F7b, function1, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            FUT.A00(interfaceC05310Qg, interfaceC101521ipr2, c29183F7b, str2, str, (Function0) A0K, i4 | ((A05 << 6) & 57344), A1X ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29183F7b, interfaceC101521ipr2, function1, i, i2, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        }
    }
}
