package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* loaded from: classes6.dex */
public abstract class D5W {
    public static /* synthetic */ void A00(Context context, Context context2, android.net.Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, String str, int i) {
        if ((i & 32) != 0) {
            context2 = context;
        }
        XV1 A0Z = AbstractC23097Baf.A0Z();
        C65054Vlt.A0v(uri);
        C65054Vlt.A0x(str);
        C65054Vlt.A0y(context2);
        if ("https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more".equals(uri.toString()) && A0Z != null && A0Z.A00(context2, C5N9.A0F("https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more"), fbUserSession, str)) {
            return;
        }
        MessengerBrowserLauncher.A0C(context, uri, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
    }
}
