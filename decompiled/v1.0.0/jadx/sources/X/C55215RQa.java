package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import java.util.List;

/* renamed from: X.RQa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55215RQa {
    public static final boolean A00(android.net.Uri uri) {
        String scheme;
        String scheme2 = uri.getScheme();
        return ((scheme2 != null && scheme2.equalsIgnoreCase("http")) || ((scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https"))) && AbstractC65056Vlv.A1Q(AbstractC54725R3y.A00, uri.getHost()) && AbstractC003101y.A0A(uri, "facebook.com", true);
    }

    public final boolean A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, DeepLinkLauncherSource deepLinkLauncherSource) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        if (A00(uri)) {
            boolean A06 = C0H4.A06(context, "com.facebook.wakizashi", 431);
            boolean A062 = C0H4.A06(context, "com.facebook.katana", 431);
            if (A06 || A062) {
                C55310RWw A03 = C55310RWw.A03(uri);
                C97920hR6 A0e = KDB.A0e(fbUserSession);
                if (A0e.A03(A03)) {
                    C97221hBz c97221hBz = new C97221hBz();
                    c97221hBz.A06 = "FacebookLinksHelper#launchFb4a:1";
                    AbstractC51771PlN.A1D(c97221hBz, 431);
                    AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A03);
                    return A1N;
                }
                str = "FacebookAppLauncher does not support destination: ";
            } else {
                str = "FB4A not installed or not at min version: ";
            }
        } else {
            str = "Not a valid https facebook link: ";
        }
        C15700sj.A0F("FacebookLinksHelper", AnonymousClass002.A0P(str, uri));
        return false;
    }

    public final boolean A02(android.net.Uri uri, FbUserSession fbUserSession) {
        List<String> pathSegments;
        int size;
        C65054Vlt.A17(fbUserSession, 0);
        return A00(uri) && (AbstractC136156sT.A06(uri) || AbstractC136156sT.A01(uri) != null || AbstractC87984aT.A02(uri) || (AbstractC201089vI.A00(uri) && (AbstractC136156sT.A04(uri) || AbstractC136156sT.A03(uri) || ((pathSegments = uri.getPathSegments()) != null && 2 <= (size = pathSegments.size()) && size < 4 && C65054Vlt.areEqual(pathSegments.get(0), "share") && C65054Vlt.areEqual(pathSegments.get(1), "r")))));
    }
}
