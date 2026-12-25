package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.intent.thirdparty.NativeThirdPartyUriHelper$FbrpcIntent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public abstract class RT0 {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("com.bloks.www.screen_query.NCEPDPScreenQuery", "com.bloks.www.screen_query.NCEAgenticCheckout");

    public static final NativeThirdPartyUriHelper$FbrpcIntent A00(Context context, android.net.Uri uri, android.net.Uri uri2, FbUserSession fbUserSession) {
        PackageManager packageManager;
        Intent CFO;
        String queryParameter;
        Intent CFO2;
        if (uri == null || (packageManager = context.getPackageManager()) == null) {
            return null;
        }
        if ("fb".equals(uri.getScheme()) && "bloks_screen_query".equals(uri.getHost()) && (queryParameter = uri.getQueryParameter("app_id")) != null && A00.contains(queryParameter) && (CFO2 = ((InterfaceC57492SYn) C57822wX.A01(98374)).CFO(context, fbUserSession, uri.toString())) != null) {
            return new NativeThirdPartyUriHelper$FbrpcIntent(CFO2);
        }
        NativeThirdPartyUriHelper$FbrpcIntent nativeThirdPartyUriHelper$FbrpcIntent = (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319879837990373L) && A01(uri) && (CFO = ((InterfaceC57492SYn) C57822wX.A01(98374)).CFO(context, fbUserSession, uri.toString())) != null) ? new NativeThirdPartyUriHelper$FbrpcIntent(CFO) : NativeThirdPartyUriHelper$FbrpcIntent.A00(uri, "android.intent.action.VIEW");
        nativeThirdPartyUriHelper$FbrpcIntent.A00 = uri2;
        if (packageManager.resolveActivity(nativeThirdPartyUriHelper$FbrpcIntent, 65536) == null) {
            return null;
        }
        nativeThirdPartyUriHelper$FbrpcIntent.putExtra(C4NA.A00(92), "web");
        nativeThirdPartyUriHelper$FbrpcIntent.putExtra("ref", uri2.getQueryParameter("ref"));
        String queryParameter2 = uri2.getQueryParameter("app_id");
        if (queryParameter2 != null) {
            try {
                nativeThirdPartyUriHelper$FbrpcIntent.putExtra("app_id", Long.parseLong(queryParameter2));
                return nativeThirdPartyUriHelper$FbrpcIntent;
            } catch (NumberFormatException unused) {
            }
        }
        return nativeThirdPartyUriHelper$FbrpcIntent;
    }

    public static final boolean A01(android.net.Uri uri) {
        return (uri != null ? uri.getHost() : null) != null && "shop".equals(uri.getHost()) && AbstractC14370qQ.A00(uri);
    }
}
