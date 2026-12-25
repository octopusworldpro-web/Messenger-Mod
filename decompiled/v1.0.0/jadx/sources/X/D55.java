package X;

import android.content.Context;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public abstract class D55 {
    public static void A00(Context context, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri A0E = AbstractC166118Or.A0E(android.net.Uri.parse("https://transparency.meta.com/policies/community-standards/").buildUpon(), "locale", ((C62533Dp) AbstractC213519w.A0l(c13y2)).Bth());
        C169858by c169858by = (C169858by) AbstractC213519w.A0l(c13y);
        C65054Vlt.A16(A0E);
        c169858by.A0I(context, A0E, fbUserSession, "CommunityStandardsLauncher.launchPolicyPage");
    }
}
