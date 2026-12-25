package X;

import android.net.Uri;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3mG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72853mG {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"oh", "oe", "_nc_gid", "_nc_ht"});

    public static final android.net.Uri A00(android.net.Uri uri) {
        if (uri == null || uri.isOpaque()) {
            return uri;
        }
        Uri.Builder encodedPath = new Uri.Builder().scheme(uri.getScheme()).encodedPath(uri.getEncodedPath());
        java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
        C65054Vlt.A0r(queryParameterNames);
        ArrayList A11 = AnonymousClass001.A11();
        for (String str : queryParameterNames) {
            if (!A00.contains(str)) {
                A11.add(str);
            }
        }
        Iterator it = AbstractC65056Vlv.A18(A11).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            List<String> queryParameters = uri.getQueryParameters(A0p);
            C65054Vlt.A0r(queryParameters);
            Iterator it2 = AbstractC65056Vlv.A18(queryParameters).iterator();
            while (it2.hasNext()) {
                encodedPath.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
            }
        }
        return encodedPath.build();
    }

    public static final ThreadThemeInfo A01(ThreadThemeInfo threadThemeInfo) {
        C613638l c613638l = new C613638l(threadThemeInfo);
        c613638l.A0W = A00(threadThemeInfo.A0W);
        c613638l.A0Z = A00(threadThemeInfo.A0Z);
        c613638l.A0X = A00(threadThemeInfo.A0X);
        c613638l.A0Y = A00(threadThemeInfo.A0Y);
        c613638l.A0V = A00(threadThemeInfo.A0V);
        c613638l.A0U = A00(threadThemeInfo.A0U);
        c613638l.A0e = ImmutableList.of();
        return new ThreadThemeInfo(c613638l);
    }
}
