package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.6st, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136416st {
    public static final C136416st A00 = new C136416st();
    public static final List A01 = Arrays.asList("directory_title", "directory_section_type", "directory_item_id");

    public final boolean A00(android.net.Uri uri) {
        if ("facebook.com".equals(uri.getAuthority()) || "m.facebook.com".equals(uri.getAuthority()) || "m.alpha.facebook.com".equals(uri.getAuthority()) || "m.beta.facebook.com".equals(uri.getAuthority()) || "m.prod.facebook.com".equals(uri.getAuthority()) || "mbasic.facebook.com".equals(uri.getAuthority()) || "mbasic.alpha.facebook.com".equals(uri.getAuthority()) || "mbasic.beta.facebook.com".equals(uri.getAuthority()) || "mbasic.prod.facebook.com".equals(uri.getAuthority()) || "www.facebook.com".equals(uri.getAuthority()) || "www.alpha.facebook.com".equals(uri.getAuthority()) || "www.beta.facebook.com".equals(uri.getAuthority()) || "www.prod.facebook.com".equals(uri.getAuthority())) {
            if (uri.getQueryParameterNames().containsAll(A01) || uri.getQueryParameterNames().contains("profile_field_type")) {
                return true;
            }
            String queryParameter = uri.getQueryParameter("profile_header_chips_fbid");
            if (queryParameter != null && queryParameter.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean A01(android.net.Uri uri) {
        C57822wX.A01(49262);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341225088426148L)) {
            return A00(uri);
        }
        return false;
    }
}
