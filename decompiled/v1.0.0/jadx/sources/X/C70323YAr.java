package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.YAr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70323YAr implements InterfaceC71222Yek {
    public static final C70323YAr A00 = new C70323YAr();

    private final android.net.Uri A00(android.net.Uri uri) {
        String scheme = uri.getScheme();
        if (!(scheme != null && scheme.equalsIgnoreCase("fb-messenger") && "maisa_web_fallback".equals(uri.getAuthority()))) {
            return uri;
        }
        String queryParameter = uri.getQueryParameter("url");
        if (queryParameter != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(queryParameter);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 != null && AbstractC29262FBw.A00(uri2)) {
                return uri2;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        android.net.Uri uri;
        android.net.Uri A002;
        ApplicationInfo applicationInfo;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
        C65054Vlt.A0r(A1A);
        String str = (String) A1A;
        Object obj = c65479VtH.A01[A1T ? 1 : 0];
        C65054Vlt.A0r(obj);
        String str2 = (String) obj;
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri2 == null) {
            return null;
        }
        Intent intent = new Intent("android.intent.action.VIEW", uri2);
        if (str2.length() > 0) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri != null) {
                intent.setPackage(uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
            }
        } else {
            uri = null;
        }
        Context context = A03.A01;
        Activity A003 = C1X9.A00(context);
        if (A003 == null) {
            return null;
        }
        HashSet A05 = AbstractC45140MnK.A05("com.facebook.katana", "com.facebook.wakizashi", "com.facebook.orca", "com.instagram.android", "com.oculus.twilight", AnonymousClass000.A00(936), "com.facebook.lite", "com.whatsapp", SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, AnonymousClass000.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), AnonymousClass000.A00(1402));
        List<ResolveInfo> queryIntentActivities = A003.getPackageManager().queryIntentActivities(intent, 65536);
        ArrayList A0w = AbstractC166118Or.A0w(queryIntentActivities);
        for (ResolveInfo resolveInfo : queryIntentActivities) {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            if (AbstractC65056Vlv.A1Q(A05, (activityInfo == null || (applicationInfo = ((ComponentInfo) activityInfo).applicationInfo) == null) ? null : ((PackageItemInfo) applicationInfo).packageName)) {
                A0w.add(resolveInfo);
            }
        }
        if (!A0w.isEmpty()) {
            C0IW A0C = C0BB.A00().A0C();
            C55310RWw A004 = (uri == null || (A002 = A00(uri)) == null) ? C55310RWw.A00(intent) : C55310RWw.A01(intent, A002);
            C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), A1T ? 1 : 0, 245766);
            if (!c97920hR6.A03(A004)) {
                A0C.A0A(context, intent);
                return null;
            }
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0I;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "DeeplinkToOtherAppOrDirectToAppStoreImplementation#evaluate:1";
            c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A004);
            return null;
        }
        if (uri != null) {
            Intent intent2 = new Intent("android.intent.action.VIEW", uri);
            String scheme = uri.getScheme();
            if (scheme == null || !scheme.equalsIgnoreCase("fb-messenger") || !"maisa_web_fallback".equals(uri.getAuthority())) {
                AbstractC12860nY.A0B(context, intent2);
                return null;
            }
            if (!AbstractC213619x.A0F().A0A(context, intent2)) {
                android.net.Uri A005 = A00(uri);
                if (A005 != null) {
                    AbstractC12860nY.A0B(context, new Intent("android.intent.action.VIEW", A005));
                    return null;
                }
                C15700sj.A0F("MAISAWebFallback", "Rejected malformed MAISA web fallback after internal launch failed");
                return null;
            }
        }
        return null;
    }
}
