package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.Lmu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42894Lmu {
    public static final String A01 = C0PJ.A0c("fb://", "groups/admin_home_surface?group_feed_id=%s&source=messenger");
    public final C13Y A00 = C57762wR.A00(116111);

    public final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(context);
        if (C43120Lsr.A01(AbstractC23098Bag.A0i(str2), AbstractC213819z.A09(AbstractC71823YpB.A1g(str, 10)))) {
            return;
        }
        AbstractC213619x.A1O(this.A00);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0C;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C42782Lkj.A00, str);
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe(AnonymousClass000.A00(492), str);
        C65054Vlt.A16(formatStrLocaleSafe);
        C65054Vlt.A16(formatStrLocaleSafe2);
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        C55310RWw A04 = C55310RWw.A04(C5N9.A0F(formatStrLocaleSafe), AbstractC27618Dvy.A0E(formatStrLocaleSafe2));
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MessengerLaunchFbGroupMallHelper#openUrl:1";
        A0e.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
    }
}
