package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* renamed from: X.LLr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42038LLr {
    public static final void A00(Context context, FbUserSession fbUserSession, EnumC104690jq7 enumC104690jq7, EnumC115055nP enumC115055nP, String str, String str2, String str3, String str4) {
        android.net.Uri A05;
        String scheme;
        C65054Vlt.A14(fbUserSession);
        if ((str.length() == 0 || !C76716avv.A00.A0G(context, fbUserSession, enumC104690jq7, null, str, str3, null, str4, null)) && str2.length() > 0 && (A05 = AbstractC003101y.A05(str2)) != null && (scheme = A05.getScheme()) != null && scheme.equalsIgnoreCase("https")) {
            new MessengerBrowserLauncher().A0J(context, A05, fbUserSession, enumC115055nP, C90424fG.A00);
        }
    }
}
