package X;

import android.os.SystemClock;
import java.util.List;

/* renamed from: X.7Z0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Z0 {
    public static final C7Z0 A00 = new C7Z0();

    /* JADX WARN: Removed duplicated region for block: B:12:0x003c A[PHI: r1
      0x003c: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v4 java.lang.String) binds: [B:18:0x004e, B:11:0x003a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(android.net.Uri uri) {
        String A0w;
        String valueOf = String.valueOf(SystemClock.elapsedRealtime());
        if (uri != null) {
            String A0u = AbstractC213519w.A0u(uri);
            if (A0u.startsWith("msys://com.facebook.orca") || A0u.startsWith("msys://com.facebook.wakizashi")) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() >= 2 && (A0w = AbstractC213519w.A0w(pathSegments, 1)) != null) {
                    return A0w;
                }
            } else {
                A0w = String.valueOf(uri.getQueryParameter(A0u.startsWith("msys://ae-media") ? "sha256" : "content_token"));
                if (A0w.length() > 0) {
                }
            }
        }
        return valueOf;
    }
}
