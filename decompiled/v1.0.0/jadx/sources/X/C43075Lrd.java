package X;

import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lrd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43075Lrd {
    public final C13Y A01 = C57762wR.A00(98581);
    public final C13Y A00 = C57762wR.A00(131680);

    public static final C13L A00(C43075Lrd c43075Lrd) {
        return (C13L) AbstractC213519w.A0l(c43075Lrd.A01);
    }

    public static final void A01(Context context, C43075Lrd c43075Lrd, Long l, String str) {
        C65054Vlt.A0v(context);
        Uri.Builder appendQueryParameter = new Uri.Builder().scheme("fb-messenger").authority("community").appendQueryParameter("community_id", str);
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                appendQueryParameter.appendQueryParameter(C4NA.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), String.valueOf(longValue));
            }
        }
        A00(c43075Lrd).EdJ(context, AbstractC27619Dvz.A04(appendQueryParameter));
    }

    public final void A02(Context context, FbUserSession fbUserSession, String str) {
        AbstractC213719y.A1G(fbUserSession, str, context);
        C42894Lmu c42894Lmu = (C42894Lmu) AbstractC213519w.A0l(this.A00);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C42894Lmu.A01, str);
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/groups/%s?view=info", str);
        AbstractC213619x.A1O(c42894Lmu.A00);
        C65054Vlt.A16(formatStrLocaleSafe);
        C65054Vlt.A16(formatStrLocaleSafe2);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0C;
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        C55310RWw A04 = C55310RWw.A04(C5N9.A0F(formatStrLocaleSafe), AbstractC27618Dvy.A0E(formatStrLocaleSafe2));
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MessengerLaunchFbGroupMallHelper#openUrl:1";
        A0e.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
    }

    public final void A03(Context context, FbUserSession fbUserSession, String str, String str2) {
        AbstractC213719y.A1H(fbUserSession, str, context);
        ((C42894Lmu) AbstractC213519w.A0l(this.A00)).A00(context, fbUserSession, str, str2);
    }

    public final boolean A04(Context context, String str) {
        C65054Vlt.A0v(context);
        return A00(this).EdJ(context, AbstractC27619Dvz.A04(new Uri.Builder().scheme("fb-messenger").authority("community_channel").appendPath(C0PJ.A0c(AbstractC92359fao.A00(68), str))));
    }
}
