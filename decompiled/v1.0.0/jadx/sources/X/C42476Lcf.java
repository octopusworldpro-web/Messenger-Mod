package X;

import android.app.Activity;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Lcf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42476Lcf {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
    
        if (r4 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Activity activity, FbUserSession fbUserSession, String str) {
        String queryParameter;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 1), 72342689673392296L)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                C15700sj.A0F("instant_games", "launchGamingProfileInGame: unparseable URI, opening Bloks with empty params");
            } else {
                queryParameter = uri.getQueryParameter("appId");
            }
            queryParameter = "";
            java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("entrypoint", "MESSENGER_INSTANT_GAMES_IN_GAME_PROFILE_NAV_BUTTON"), C02460Cn.A00("game_id", queryParameter), C02460Cn.A00("host_view", null), C02460Cn.A00("profile_id", null), C02460Cn.A00(ACRA.SESSION_ID_KEY, null), C02460Cn.A00("theme_override", null));
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (AbstractC23097Baf.A01(A11, A0M) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0Y.A00);
            }
            AbstractC166138Ot.A0G(activity, new C69414XoZ(true, null, "com.bloks.www.gaming.profile.in_game.bottom_sheet.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(null, false, null, null, null, null, null), AbstractC23093Bab.A0i(activity, null, true), 1);
        }
    }
}
