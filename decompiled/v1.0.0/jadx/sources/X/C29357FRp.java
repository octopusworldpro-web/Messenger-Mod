package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import org.apache.http.client.methods.HttpGet;
import redex.C$StoreFenceHelper;

/* renamed from: X.FRp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29357FRp {
    public final C13Y A01 = C57742wP.A02(32876);
    public final C13Y A00 = C57742wP.A02(17918);

    public static final ELO A00(Context context, C29357FRp c29357FRp, String str) {
        try {
            HttpGet httpGet = new HttpGet(str);
            FbUserSession A00 = AbstractC27621Dw1.A0I().A00(context);
            C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
            try {
                C0K0 c0k0 = (C0K0) ((C4V4) AbstractC213519w.A0l(c29357FRp.A01)).A01(C4V0.A00(A00, "MediaFileDownloader", new C31034GNu(context, c29357FRp, str), httpGet).A00());
                if (c0k0 != null) {
                    ELO elo = new ELO();
                    elo.A01 = str;
                    elo.A00 = c0k0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return elo;
                }
            } catch (Exception unused) {
            }
            return null;
        } catch (IllegalArgumentException e) {
            C15700sj.A0J("MediaFileDownloader", "Tried to download invalid URL for IAB report", e);
            return null;
        }
    }

    public static final C0K0 A01(Context context, String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String lastPathSegment = uri != null ? uri.getLastPathSegment() : null;
        if (lastPathSegment == null) {
            return null;
        }
        C0J6 c0j6 = new C0J6();
        String canonicalPath = context.getCacheDir().getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        C0J6.A0F(C0JS.A02.A00(context), c0j6, canonicalPath, lastPathSegment);
        return c0j6.A0I();
    }
}
