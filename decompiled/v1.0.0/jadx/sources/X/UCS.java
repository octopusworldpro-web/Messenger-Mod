package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* loaded from: classes12.dex */
public abstract class UCS {
    public static final void A00(Context context, FbUserSession fbUserSession, String str) {
        if (str.length() > 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                new MessengerBrowserLauncher().A0J(context, uri, fbUserSession, EnumC115055nP.A0e, C90424fG.A00);
                return;
            }
        }
        C15700sj.A0F("SocialCuePostPermalinkBrowser", "No usable permalink to fall back to");
    }
}
