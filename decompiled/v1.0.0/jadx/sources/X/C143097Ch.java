package X;

import android.app.Application;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.7Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143097Ch {
    public static final long A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.isEmpty()) {
            pathSegments = null;
        }
        if (pathSegments == null) {
            return -1L;
        }
        try {
            if (pathSegments.isEmpty()) {
                throw new NoSuchElementException(AbstractC65047Vll.A00(42));
            }
            String str = pathSegments.get(0);
            if (str != null) {
                return Long.parseLong(str);
            }
            C65054Vlt.A19(str, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final long A01(android.net.Uri uri) {
        return A00(uri);
    }

    public static final boolean A02(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String host = uri.getHost();
        if (host != null) {
            return host.endsWith("tam-attachment");
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d3, code lost:
    
        if (r4.get(java.lang.Integer.valueOf(r1.value)) == null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final android.net.Uri A03(FbUserSession fbUserSession, EnumC167868Wo enumC167868Wo, String str, String str2, long j) {
        EnumC167868Wo enumC167868Wo2;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        String A0c = C0PJ.A0c(application.getPackageName(), ".tam-attachment");
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151));
        String A0c2 = C0PJ.A0c((mobileConfigUnsafeContext.BJN(36317612094992584L) || mobileConfigUnsafeContext.BJN(36317612101480664L)) ? "msys://" : "content://", A0c);
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72341598750844158L);
        LruCache lruCache = AbstractC003101y.A00;
        Uri.Builder appendPath = android.net.Uri.parse(A0c2).buildUpon().appendPath(String.valueOf(j)).appendPath(str);
        if (str2 != null) {
            appendPath.appendPath(str2);
        }
        if (enumC167868Wo != null && BJN) {
            C116785qw A00 = C116775qv.A01.A00(new C116765qu(((FbUserSessionImpl) fbUserSession).A00, j));
            if (A00 != null) {
                java.util.Map map = A00.A0C;
                if (map == null || map.get(Integer.valueOf(enumC167868Wo.value)) == null) {
                    Integer num = A00.A00;
                    int i = EnumC167928Wu.A0C.value;
                    if (num == null || num.intValue() != i) {
                        EnumC167868Wo enumC167868Wo3 = EnumC167868Wo.A06;
                        if (enumC167868Wo == enumC167868Wo3) {
                            if (map != null) {
                                enumC167868Wo2 = EnumC167868Wo.A02;
                            }
                        } else if (enumC167868Wo == EnumC167868Wo.A02 && map != null && map.get(Integer.valueOf(enumC167868Wo3.value)) != null) {
                            enumC167868Wo = enumC167868Wo3;
                        }
                    }
                }
                enumC167868Wo2 = enumC167868Wo;
                appendPath.appendQueryParameter(TraceFieldType.ContentType, String.valueOf(enumC167868Wo2.value));
                appendPath.appendQueryParameter("is_decouple_tam", "true");
            }
        }
        android.net.Uri build = appendPath.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final android.net.Uri A04(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        return A03(fbUserSession, null, str, null, j);
    }
}
