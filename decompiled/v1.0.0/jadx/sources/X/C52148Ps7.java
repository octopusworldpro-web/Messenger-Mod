package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ps7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52148Ps7 {
    public static final ImmutableSet A02;
    public final C29751fm A00 = (C29751fm) C57822wX.A01(16888);
    public final C403024h A01 = (C403024h) C57822wX.A01(17218);

    static {
        ImmutableSet A08 = ImmutableSet.A08("avi", "flv", "mkv", "mpg", "webm", "wmv", new String[0]);
        C65054Vlt.A0r(A08);
        A02 = A08;
    }

    @NeverInline
    public C52148Ps7() {
    }

    public static final boolean A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String path = uri.getPath();
        if (path == null) {
            return false;
        }
        ImmutableSet immutableSet = A02;
        return !immutableSet.contains(C5N9.A10(AnonymousClass001.A0F(path).getName().lastIndexOf(46) == -1 ? "" : r2.substring(r1 + 1)));
    }

    public final boolean A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, String str) {
        AbstractC213719y.A1G(context, fbUserSession, uri);
        DialogInterfaceOnClickListenerC55333RYl dialogInterfaceOnClickListenerC55333RYl = DialogInterfaceOnClickListenerC55333RYl.A00;
        if (A00(uri)) {
            return true;
        }
        KE9 A0o = KDB.A0o(context);
        A0o.A0M(2132041387);
        A0o.A04(2132041386);
        A0o.A08(dialogInterfaceOnClickListenerC55333RYl);
        A0o.A0D(false);
        A0o.A0E();
        this.A00.A0G("messenger_video_format_not_supported_dialog", C3B2.A03("fromModule", str), true);
        C403024h c403024h = this.A01;
        c403024h.A09("fromModule", str);
        c403024h.A07(null, "messenger_video_format_not_supported_dialog", AbstractC213419v.A00(51));
        return false;
    }
}
