package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Eav, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28634Eav {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function0 function02, Function0 function03, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213719y.A1G(str, str2, function0);
        C65054Vlt.A0x(function02);
        C65054Vlt.A0y(function03);
        interfaceC05310Qg.Gen(-1467705112);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, str, str2, function0, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(10, AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A01, interfaceC05310Qg), function03, function02, function0), 660352051), AbstractC27626Dw6.A02(A0D, (A0D & 14) | 196608), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31245GZi(function0, interfaceC101521ipr2, function02, function03, str, str2, i, i2, 2));
        }
    }
}
