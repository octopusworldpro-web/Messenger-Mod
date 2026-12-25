package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;

/* loaded from: classes7.dex */
public final class FVI {
    public final C13Y A02 = AbstractC23099Bah.A0A();
    public final C13Y A00 = C5NA.A0L();
    public final C13Y A01 = C57762wR.A00(197164);

    @NeverInline
    public FVI() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x009d, code lost:
    
        if (r1.equalsIgnoreCase("horizon.meta.com") == true) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r0.getLaunchIntentForPackage("com.oculus.twilight") == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e4, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (r1.getLaunchIntentForPackage(X.AnonymousClass000.A00(936)) == null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011a A[Catch: Exception -> 0x018f, TryCatch #0 {Exception -> 0x018f, blocks: (B:16:0x0062, B:18:0x008c, B:20:0x0097, B:24:0x00a3, B:27:0x00c3, B:30:0x00cd, B:33:0x00db, B:34:0x00e6, B:35:0x00ea, B:37:0x00ef, B:39:0x011a, B:41:0x0128, B:43:0x0145, B:47:0x014c, B:49:0x016f, B:51:0x0174, B:53:0x0184, B:62:0x00e4, B:63:0x00e1, B:64:0x00d3, B:70:0x00ad, B:73:0x00b4, B:75:0x00ba), top: B:15:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, FVI fvi) {
        PackageManager packageManager;
        Integer num;
        String str;
        Intent intent;
        C13Y c13y;
        android.net.Uri A00 = EY5.A00(uri);
        boolean z = false;
        PackageManager packageManager2 = context.getPackageManager();
        boolean z2 = packageManager2 != null;
        PackageManager packageManager3 = context.getPackageManager();
        boolean z3 = packageManager3 != null;
        PackageManager packageManager4 = context.getPackageManager();
        if ((packageManager4 != null && packageManager4.getLaunchIntentForPackage("com.facebook.wakizashi") != null) || ((packageManager = context.getPackageManager()) != null && packageManager.getLaunchIntentForPackage("com.facebook.katana") != null)) {
            z = true;
        }
        Intent intent2 = new Intent("android.intent.action.VIEW", A00);
        intent2.setFlags(268435456);
        try {
            String A0W = AbstractC213619x.A0W();
            String encode = URLEncoder.encode(A00.toString(), StandardCharsets.UTF_8.toString());
            C65054Vlt.A16(encode);
            String A0E = AbstractC61833Aw.A0E(AbstractC61833Aw.A0E(encode, "http://", "https://"), "http%3A%2F%2F", "https%3A%2F%2F");
            String str2 = null;
            String scheme = A00.getScheme();
            String host = A00.getHost();
            if (host != null) {
            }
            String host2 = A00.getHost();
            if (host2 != null && host2.equalsIgnoreCase("hz.me")) {
                if ((scheme != null && scheme.equalsIgnoreCase("https")) || (scheme != null && scheme.equalsIgnoreCase("http"))) {
                    try {
                        str2 = A00.getQueryParameter("target");
                    } catch (UnsupportedOperationException unused) {
                    }
                    if (((str2 != null && str2.equalsIgnoreCase("eclipse")) || AbstractC20877AOd.A00(A00)) && z3) {
                        num = C0PC.A00;
                        switch (num.intValue()) {
                            case 0:
                                str = "ECLIPSE";
                                break;
                            case 1:
                                str = "TWILIGHT";
                                break;
                            default:
                                str = "CUSTOM";
                                break;
                        }
                        intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(C0PJ.A1I("fb-messenger", "://hzw_launcher/?referral_source=messenger_share_link&target_destination=", str, "&hz_session_linking_id=", A0W, "&custom_deeplink_uri=", A0E)));
                        c13y = fvi.A02;
                        if (((C0A3) AbstractC213519w.A0l(c13y)).A06().A0A(context, intent)) {
                            C0PJ.A1a("Failed to launch uri using B2MV AL - destination: ", str, "HorizonDeepLinkLauncher");
                            if (z2) {
                                if (((C0IW) ((C0A3) AbstractC213519w.A0l(c13y)).A02.DrS()).A0A(context, new Intent(intent2).setPackage("com.oculus.twilight"))) {
                                    return;
                                } else {
                                    C15700sj.A0F("HorizonDeepLinkLauncher", "Failed to launch Horizon app directly");
                                }
                            }
                            if (z) {
                                if (((C0IW) ((C0A3) AbstractC213519w.A0l(c13y)).A02.DrS()).A0A(context, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(C0PJ.A19("fb://", "hzw_launcher/?world_id=&intent_id=&referrer=messenger_share_link&target_destination=CUSTOM&hz_session_linking_id=", A0W, "&custom_deeplink_uri=", A0E))))) {
                                    return;
                                } else {
                                    C15700sj.A0F("HorizonDeepLinkLauncher", "Failed to launch uri with family other app first");
                                }
                            }
                            if (((C0A3) AbstractC213519w.A0l(c13y)).A03().A0A(context, intent2)) {
                                return;
                            }
                            C15700sj.A0F("HorizonDeepLinkLauncher", "Failed to launch uri using third party app. Launching in-app browser.");
                            A01(context, A00, fbUserSession, fvi);
                            return;
                        }
                        return;
                    }
                }
            }
            num = C0PC.A0C;
            switch (num.intValue()) {
            }
            intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(C0PJ.A1I("fb-messenger", "://hzw_launcher/?referral_source=messenger_share_link&target_destination=", str, "&hz_session_linking_id=", A0W, "&custom_deeplink_uri=", A0E)));
            c13y = fvi.A02;
            if (((C0A3) AbstractC213519w.A0l(c13y)).A06().A0A(context, intent)) {
            }
        } catch (Exception e) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(fvi.A00)).softReport("HorizonDeepLinkLauncher", AnonymousClass002.A0P("ActivityNotFoundException from Uri : ", uri), e);
        }
    }

    public static final void A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, FVI fvi) {
        ((MessengerBrowserLauncher) AbstractC213519w.A0l(fvi.A01)).A0J(context, uri, fbUserSession, EnumC115055nP.A0y, C90424fG.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (X.FVA.A00(r5) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(android.net.Uri uri) {
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319901313482278L);
        return FVA.A01(uri) || z;
    }

    public final void A03(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        C58243Slw c58243Slw = new C58243Slw(27, fbUserSession, context, this);
        if (!FVA.A00(uri)) {
            A00(context, uri, fbUserSession, this);
            return;
        }
        try {
            FVA.A00.A02(uri, fbUserSession, new C58243Slw(26, fbUserSession, context, this), c58243Slw, new C57939Sgx(c58243Slw, 3));
        } catch (Exception e) {
            C15700sj.A0H("HorizonDeepLinkLauncher", "Failed resolveLinkAsync", e);
            c58243Slw.invoke(uri);
        }
    }

    @NeverInline
    public boolean A04(Context context, FbUserSession fbUserSession, String str) {
        boolean A1W = AbstractC166118Or.A1W(context, fbUserSession);
        try {
            android.net.Uri A01 = AbstractC29445FXb.A01(AbstractC003101y.A04(str));
            C65054Vlt.A16(A01);
            if (!A02(A01)) {
                return false;
            }
            A03(context, A01, fbUserSession);
            return A1W;
        } catch (Exception e) {
            C15700sj.A0H("HorizonDeepLinkLauncher", "Failed to handle Horizon link", e);
            return false;
        }
    }
}
