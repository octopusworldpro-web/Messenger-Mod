package X;

import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28714EcE {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function1 function1, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        C31486Gdb c31486Gdb;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(function0);
        C65054Vlt.A0w(function1);
        interfaceC05310Qg.Gen(-1662850712);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (!z) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31486Gdb = new C31486Gdb(interfaceC101521ipr2, str, function0, function1, i, i2);
                    AbstractC27617Dvx.A1L(AtB, c31486Gdb);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Configuration configuration = (Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00);
            Locale A02 = AbstractC03760Io.A00(configuration).A02(0);
            if (A02 == null) {
                A02 = Locale.ROOT;
            }
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = new C29647Fd6();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29396FUn.A01(interfaceC05310Qg, (C29647Fd6) A0K, new F6S(true, true, true), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new VWM(configuration, interfaceC101521ipr2, A02, function1, str, 11), -1143312374), ((A0J >> 3) & 112) | 3462, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31486Gdb = new C31486Gdb(interfaceC101521ipr2, str, function0, function1, i, i2, 15, z);
            AbstractC27617Dvx.A1L(AtB, c31486Gdb);
        }
    }
}
