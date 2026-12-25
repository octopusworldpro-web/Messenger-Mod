package X;

import android.view.animation.Interpolator;
import com.facebook.dsp.core.ColorData;

/* renamed from: X.Vx2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65708Vx2 {
    public static final C65709Vx3 A00(Interpolator interpolator, ColorData colorData, ColorData colorData2, W24 w24, EnumC67150WmO enumC67150WmO, InterfaceC71395Yhh interfaceC71395Yhh, InterfaceC71231Yet interfaceC71231Yet, Boolean bool, Boolean bool2, Integer num, Integer num2) {
        XWQ xwq = (colorData == null && colorData2 == null) ? null : new XWQ(colorData, colorData2);
        C68519XOi c68519XOi = interfaceC71395Yhh != null ? new C68519XOi(interpolator, interfaceC71395Yhh, num) : null;
        C65738VxW c65738VxW = num2 != null ? new C65738VxW(num2) : null;
        return new C65709Vx3(interfaceC71231Yet != null ? new C65887W0b(null, interfaceC71231Yet) : null, enumC67150WmO != null ? new XOB(enumC67150WmO) : null, xwq, w24 != null ? new W2A(w24) : null, bool2 != null ? new XOC(bool2.booleanValue()) : null, bool != null ? new XOD(bool) : null, c68519XOi, c65738VxW);
    }

    public static final C65709Vx3 A01(InterfaceC71395Yhh interfaceC71395Yhh, InterfaceC71231Yet interfaceC71231Yet, Integer num) {
        return A00(null, null, null, null, null, interfaceC71395Yhh, interfaceC71231Yet, null, null, null, num);
    }

    public static void A02(W22 w22, InterfaceC71395Yhh interfaceC71395Yhh, YBA yba, YBI ybi) {
        ybi.A02.Fyl(yba, new C65739VxX(A01(interfaceC71395Yhh, yba, null), new C65737VxV(w22)));
    }
}
