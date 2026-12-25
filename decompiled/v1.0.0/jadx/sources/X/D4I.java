package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* loaded from: classes6.dex */
public abstract class D4I {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2, String str3) {
        String str4;
        C65054Vlt.A0v(fbUserSession);
        if (str3 == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            if (str != null) {
                A0s.append("fb://");
                A0s.append("ai_character_drafts?persona_id=");
                A0s.append(str);
                A0s.append("&entry_point=msgr_ai_character_content_settings&profile_id=");
                A0s.append(str2);
                str4 = "&?force_aic_app_switch=1";
            } else {
                A0s.append("fb://");
                str4 = "ai_character_drafts?entry_point=ai_character_content_settings";
            }
            A0s.append(str4);
            str3 = A0s.toString();
        }
        android.net.Uri A0F = C5N9.A0F(str3);
        android.net.Uri parse = android.net.Uri.parse(StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/profile.php?id=%s&v=info", str2));
        C65054Vlt.A0r(parse);
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
        C55310RWw A04 = C55310RWw.A04(A0F, parse);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A03;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MsgrAICharacterContentBindings#switchProfilesAndOpenDrafts:1";
        c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
    }
}
