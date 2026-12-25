package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;

/* renamed from: X.lRo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109786lRo {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AnonymousClass000.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
            case 2:
                return "READY";
            case 3:
                return "MAIN";
            default:
                return "DISCONNECTED";
        }
    }
}
