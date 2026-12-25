package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public abstract /* synthetic */ class F9N {
    public static void A00(FbUserSession fbUserSession, String str, String str2) {
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("event_type", str);
        A0M.A06("client_token", str2);
        C36P.A04(A0T, C5N9.A0K(A0M, new C1KF(E83.class, "GenericAdsRetrievalDatasetMutation", null, null, "fbandroid", VJ7.A00, -1450964266, 0, 2979505745L, 2979505745L, false)));
    }

    public static boolean A01(FbUserSession fbUserSession, InterfaceC32023Gmk interfaceC32023Gmk, String str) {
        android.net.Uri uri;
        String host;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(interfaceC32023Gmk);
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36313098085734600L, false) || (uri = ((E0B) interfaceC32023Gmk).A0B) == null || (host = uri.getHost()) == null) {
            return false;
        }
        return host.equals(AbstractC27618Dvy.A0E(str).getHost());
    }
}
