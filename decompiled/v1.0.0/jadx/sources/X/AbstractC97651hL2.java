package X;

import androidx.compose.ui.platform.PlatformTextInputModifierNodeKt;
import com.meta.hatch.ui.chat.view.HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;

/* renamed from: X.hL2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97651hL2 {
    public static final InterfaceC38624JmO A00 = HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1.A00;

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A13(interfaceC102348j4H);
        interfaceC05310Qg.Gen(1235041214);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            PlatformTextInputModifierNodeKt.A02(interfaceC05310Qg, A00, interfaceC102348j4H, (A03 << 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31478GdT(interfaceC102348j4H, i, 43));
        }
    }
}
