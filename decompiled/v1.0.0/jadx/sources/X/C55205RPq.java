package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;

/* renamed from: X.RPq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55205RPq {
    public final C13Y A01 = C57742wP.A02(163863);
    public final C13Y A00 = AbstractC23095Bad.A0G();

    public static final MessengerInAppBrowserLaunchParam A00(String str) {
        return XXT.A01(EnumC115055nP.A09, AbstractC65070VmD.A01(str, "FB_FW/2;FBAN/FB4A", 0.0d, false, true, true, true));
    }

    public final void A01(Context context, FbUserSession fbUserSession, String str, String str2) {
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                MessengerBrowserLauncher.A0B(context, uri, fbUserSession, (MessengerBrowserLauncher) AbstractC213519w.A0l(this.A00), null, A00(str2), C90424fG.A00);
            }
        }
    }
}
