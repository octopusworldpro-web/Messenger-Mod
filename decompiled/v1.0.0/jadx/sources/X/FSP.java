package X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSP {
    public static final C57872wd A05 = AbstractC27617Dvx.A0s("([a-z0-9]+(?:-[a-z0-9]+)*)(\\.managed)?\\.cf\\.metaaiusercontent\\.com");
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public static final FSP A00(android.net.Uri uri) {
        String A01;
        String A012;
        FSP fsp;
        if (AbstractC27621Dw1.A1F(uri) && uri.getUserInfo() == null && Arrays.asList(-1, 443).contains(Integer.valueOf(uri.getPort()))) {
            C57872wd c57872wd = A05;
            String host = uri.getHost();
            if (host == null) {
                host = "";
            }
            C200949ux A06 = c57872wd.A06(host);
            if (A06 != null) {
                String str = (String) AbstractC27620Dw0.A0a(A06, 1);
                boolean A0x = AnonymousClass002.A0x(((CharSequence) AbstractC27620Dw0.A0a(A06, 2)).length());
                if (AbstractC27628Dw9.A1L(str, '-')) {
                    fsp = new FSP();
                    fsp.A00 = uri;
                    fsp.A03 = str;
                    fsp.A04 = A0x;
                    fsp.A02 = null;
                } else {
                    int length = str.length();
                    if (3 <= length && length < 27 && AbstractC166118Or.A1Y("(?:[0-9a-wyz]|x[0a-z])+", str) && (A01 = A01(uri, "hatch_share")) != null && (A012 = A01(uri, "share_key")) != null && AbstractC166118Or.A1Y("[A-Za-z0-9-]{1,200}", A01) && AbstractC27619Dvz.A1W("-", str, A01) && AbstractC166118Or.A1Y("[A-Za-z0-9_-]{43}", A012)) {
                        fsp = new FSP();
                        fsp.A00 = uri;
                        fsp.A03 = A01;
                        fsp.A04 = A0x;
                        fsp.A02 = A012;
                    }
                }
                fsp.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fsp;
            }
        }
        return null;
    }

    public static final String A01(android.net.Uri uri, String str) {
        java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
        ArrayList A0w = AbstractC166118Or.A0w(queryParameterNames);
        for (String str2 : queryParameterNames) {
            String str3 = str2;
            if (str3 != null && str3.equalsIgnoreCase(str)) {
                A0w.add(str2);
            }
        }
        if (!C65054Vlt.areEqual(AbstractC65056Vlv.A0o(A0w), str)) {
            return null;
        }
        List<String> queryParameters = uri.getQueryParameters(str);
        C65054Vlt.A0r(queryParameters);
        return (String) AbstractC65056Vlv.A0o(queryParameters);
    }

    public final android.net.Uri A02() {
        android.net.Uri uri = this.A00;
        Uri.Builder fragment = uri.buildUpon().clearQuery().fragment(null);
        Iterator<String> it = uri.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!"viewer_assertion".equals(A0p)) {
                Iterator<String> it2 = uri.getQueryParameters(A0p).iterator();
                while (it2.hasNext()) {
                    fragment.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                }
            }
        }
        return AbstractC27619Dvz.A04(fragment);
    }
}
