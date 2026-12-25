package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2JM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JM {
    public final C13Y A00 = new C57762wR(17401);
    public final C13Y A01 = new C57742wP(114704);

    public static final C43142Jz A00(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, C2JM c2jm, C2JO c2jo, String str) {
        Object DrS = c2jm.A01.DrS();
        C65054Vlt.A0r(DrS);
        boolean BJQ = ((FbSharedPreferences) DrS).BJQ(C2JP.A00, false);
        Object DrS2 = c2jm.A00.DrS();
        C65054Vlt.A0r(DrS2);
        return ((C2JS) DrS2).A00(fbUserSession, interstitialTrigger, c2jo, str, 0L, 0L, BJQ);
    }
}
