package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* loaded from: classes11.dex */
public abstract class RM8 {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A0w(context);
        android.net.Uri A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("fb://native_post/%s?content_discovery_session_id=%s", str, str3));
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(C0PJ.A0c("https://m.facebook.com/", str2));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        C55310RWw A04 = uri != null ? C55310RWw.A04(A0F, uri) : C55310RWw.A02(A0F);
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0M;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "FriendUpdatesDeeplinkUtil#deeplinkToFriendUpdateInBlue:1";
        A0e.A01(context, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A04);
    }

    public static final void A01(FbUserSession fbUserSession, Context context) {
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        C55310RWw A04 = C55310RWw.A04(C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C0PJ.A0q("fb://nt_screen/FB-SCREEN-FB", "?a={\"analytics_module\":\"birthday_center\",\"title\":\"Birthdays\",\"hide-search-field\":true,\"custom-qpl-marker-id\":47251457,\"pull-to-refresh-enabled\":true}&p=nt/birthday_center", "&q={\"tracking\":{\"notif_id\":,\"notif_type\":\"birthday_reminder\",\"client\":\"android\"},\"referrer\":\"notifications\"}&b=[]"))), AbstractC27618Dvy.A0E("https://m.facebook.com/events/birthdays"));
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0M;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "FriendUpdatesDeeplinkUtil#deeplinkToBirthdayCenterInBlue:1";
        A0e.A01(context, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A04);
    }
}
