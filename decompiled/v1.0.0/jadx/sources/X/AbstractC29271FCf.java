package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FCf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29271FCf {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1492);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function3 function3, Function3 function32, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function3 function33 = function3;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A17(function0, 2);
        C65054Vlt.A0y(function32);
        interfaceC05310Qg.Gen(-61264517);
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
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function33);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function32);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function33 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F9I.A01(interfaceC05310Qg, null, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31233GYw(function33, interfaceC101521ipr2, function32, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01), AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05), str2, str, 2), 512333650), ((A0D >> 6) & 14) | 384, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31245GZi(interfaceC101521ipr2, function32, function0, function33, str, str2, i, i2, 4));
        }
    }
}
