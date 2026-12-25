package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.HashMap;

/* renamed from: X.lRv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109793lRv {
    public static final java.util.Map A00;

    static {
        HashMap hashMap = new HashMap(13);
        A00 = hashMap;
        hashMap.put("normal", 400);
        Integer valueOf = Integer.valueOf(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
        hashMap.put("bold", valueOf);
        hashMap.put("bolder", AbstractC51768PlK.A1A());
        hashMap.put("lighter", -1);
        hashMap.put("100", 100);
        hashMap.put("200", 200);
        hashMap.put("300", Integer.valueOf(MapboxConstants.ANIMATION_DURATION));
        hashMap.put("400", 400);
        hashMap.put("500", 500);
        hashMap.put("600", Integer.valueOf(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
        hashMap.put("700", valueOf);
        hashMap.put("800", 800);
        hashMap.put("900", 900);
    }
}
