package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* loaded from: classes6.dex */
public abstract class D4O {
    public static final void A00(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        if (str != null) {
            android.net.Uri A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C0PJ.A0c("fb://", "ai_character_profile_switch?profile_id=%s"), str));
            android.net.Uri parse = android.net.Uri.parse(StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/profile.php?id=%s&v=info", str));
            C65054Vlt.A0r(parse);
            C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
            C55310RWw A04 = C55310RWw.A04(A0F, parse);
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A04;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "MsgrAiCharacterProfileBindings#switchProfilesAndOpenProfile:1";
            c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
        }
    }
}
