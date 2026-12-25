package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.regex.Pattern;

/* renamed from: X.6su, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC136426su {
    public static final Pattern A05 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/@[a-zA-Z0-9_.-]+/post/[a-zA-Z0-9_-]+(?:[/?].*)?$");
    public static final Pattern A02 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/@[a-zA-Z0-9_.-]+/request/[a-zA-Z0-9_-]+(?:[/?].*)?$");
    public static final Pattern A03 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/(media-share|share/m)/[a-zA-Z0-9_-]+(?:[/?].*)?$");
    public static final Pattern A06 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/@[a-zA-Z0-9_.-]+\\/?(?:\\?.*)?$");
    public static final Pattern A07 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/share/[a-zA-Z0-9_-]+(?:[/?].*)?$");
    public static final Pattern A00 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/share/a/[a-zA-Z0-9_-]+(?:[/?].*)?$");
    public static final Pattern A01 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/share/c/[a-zA-Z0-9_-]+(?:[/?].*)?$");
    public static final Pattern A04 = Pattern.compile("^(https?:\\/\\/)?(www\\.)?meta\\.ai/share/p/[a-zA-Z0-9_-]+(?:[/?].*)?$");

    @NeverInline
    public static final boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        return A07.matcher(str).matches();
    }

    @NeverInline
    public static final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        return A02.matcher(str).matches();
    }

    public static final boolean A02(String str) {
        C65054Vlt.A17(str, 0);
        return A05.matcher(str).matches() || A02.matcher(str).matches() || A03.matcher(str).matches() || A06.matcher(str).matches() || A00.matcher(str).matches() || A01.matcher(str).matches() || A04.matcher(str).matches() || A00(str);
    }

    @NeverInline
    public static final boolean A03(String str) {
        C65054Vlt.A17(str, 0);
        return A05.matcher(str).matches();
    }

    public static final boolean A04(String str) {
        String queryParameter;
        C65054Vlt.A17(str, 0);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        boolean BJN = mobileConfigUnsafeContext.BJN(72342174276069765L);
        if (mobileConfigUnsafeContext.BJN(72342174276331910L)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (queryParameter = uri.getQueryParameter("open_in_vibes")) != null && Boolean.parseBoolean(queryParameter) && BJN) {
                return true;
            }
        }
        return false;
    }
}
