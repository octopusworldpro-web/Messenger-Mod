package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.Vyz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65826Vyz {
    public static final Typeface A00(Context context, Typeface typeface, InterfaceC71373YhI interfaceC71373YhI, String str) {
        int weight = typeface != null ? typeface.getWeight() : 400;
        int i = weight > 400 ? weight - 400 : 0;
        C02460Cn A01 = A01(str);
        if (A01 == null) {
            throw WiV.A00("Can't parse unknown typeface: ", str);
        }
        int intValue = ((Number) A01.first).intValue();
        boolean booleanValue = ((Boolean) A01.second).booleanValue();
        int min = Math.min(intValue + i, 1000);
        if (interfaceC71373YhI == null && typeface == null && C65437Vsa.A07 == null) {
            C65437Vsa.A00();
        }
        try {
            if (interfaceC71373YhI == null) {
                return AbstractC92532feA.A02(context, typeface, min, booleanValue);
            }
            interfaceC71373YhI.GYA(min);
            interfaceC71373YhI.GNc(booleanValue);
            return interfaceC71373YhI.AXa(context);
        } catch (NullPointerException unused) {
            return null;
        }
    }

    public static final C02460Cn A01(String str) {
        int i;
        int hashCode = str.hashCode();
        Integer valueOf = Integer.valueOf(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
        switch (hashCode) {
            case -1178781136:
                if (str.equals("italic")) {
                    return C02460Cn.A00(400, true);
                }
                return null;
            case -1078030475:
                if (!str.equals(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM)) {
                    return null;
                }
                i = 500;
                valueOf = Integer.valueOf(i);
                return new C02460Cn(valueOf, false);
            case -1039745817:
                if (str.equals("normal")) {
                    return new C02460Cn(400, false);
                }
                return null;
            case 3029637:
                if (!str.equals("bold")) {
                    return null;
                }
                return new C02460Cn(valueOf, false);
            case 99152071:
                if (!str.equals("heavy")) {
                    return null;
                }
                i = 800;
                valueOf = Integer.valueOf(i);
                return new C02460Cn(valueOf, false);
            case 102970646:
                if (!str.equals("light")) {
                    return null;
                }
                i = MapboxConstants.ANIMATION_DURATION;
                valueOf = Integer.valueOf(i);
                return new C02460Cn(valueOf, false);
            case 1223860979:
                if (!str.equals("semibold")) {
                    return null;
                }
                i = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                valueOf = Integer.valueOf(i);
                return new C02460Cn(valueOf, false);
            case 1734741290:
                if (str.equals("bold_italic")) {
                    return C02460Cn.A00(valueOf, true);
                }
                return null;
            default:
                return null;
        }
    }
}
