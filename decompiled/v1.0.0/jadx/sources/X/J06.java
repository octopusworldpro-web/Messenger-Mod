package X;

import android.net.Uri;
import android.util.LruCache;

/* loaded from: classes8.dex */
public final class J06 {
    public final C13Y A00 = C57742wP.A02(114746);
    public final C13Y A01 = C57742wP.A02(16430);

    public final android.net.Uri A00() {
        LruCache lruCache = AbstractC003101y.A00;
        Uri.Builder buildUpon = android.net.Uri.parse("http://portal.fb.com/mobile/redirect/").buildUpon();
        AbstractC213519w.A0l(this.A00);
        buildUpon.appendQueryParameter("cid", "256002347743983");
        buildUpon.appendQueryParameter("locale", ((C62533Dp) AbstractC213519w.A0l(this.A01)).Bth());
        android.net.Uri build = buildUpon.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
