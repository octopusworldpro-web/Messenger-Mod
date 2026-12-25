package X;

import android.net.Uri;
import android.util.LruCache;
import java.util.Locale;

/* renamed from: X.Irt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36934Irt {
    public static final android.net.Uri A00() {
        C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
        AbstractC32166Gq1.A0K();
        LruCache lruCache = AbstractC003101y.A00;
        Uri.Builder buildUpon = android.net.Uri.parse("https://www.facebook.com/mobile/messenger/contacts").buildUpon();
        Locale locale = (Locale) c62533Dp.A02.get();
        if (locale == null) {
            locale = (Locale) c62533Dp.A03.DrS();
        }
        buildUpon.appendQueryParameter("locale", C1IB.A02(locale));
        buildUpon.appendQueryParameter("cid", "256002347743983");
        android.net.Uri build = buildUpon.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
