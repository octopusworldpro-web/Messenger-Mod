package X;

import android.net.Uri;
import java.util.List;

/* renamed from: X.hWV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98053hWV {
    public static final C98053hWV A00 = new C98053hWV();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^z-[^-]+-");

    public static final android.net.Uri A00(String str) {
        if (str == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        boolean isRelative = uri.isRelative();
        Uri.Builder buildUpon = uri.buildUpon();
        if (isRelative) {
            buildUpon.scheme("https").authority("www.facebook.com");
        }
        return buildUpon.build();
    }

    public final android.net.Uri A01(String str) {
        if (str == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        String queryParameter = uri.getQueryParameter("stp");
        String host = uri.getHost();
        if (host != null && host.length() != 0) {
            List A1C = AbstractC27628Dw9.A1C(host, new char[1], 46);
            if (!A1C.isEmpty()) {
                String A03 = A01.A03((CharSequence) A1C.get(0), "");
                host = AbstractC27628Dw9.A0x(A03, A03, '-');
            }
        }
        Uri.Builder clearQuery = uri.buildUpon().authority(host).clearQuery();
        if (queryParameter != null) {
            clearQuery.appendQueryParameter("stp", queryParameter);
        }
        return clearQuery.build();
    }
}
