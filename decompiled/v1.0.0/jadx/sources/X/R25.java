package X;

import android.content.Context;

/* loaded from: classes11.dex */
public abstract class R25 {
    public static final android.net.Uri A00(Context context, String str) {
        C65054Vlt.A17(context, 0);
        android.net.Uri uri = null;
        if (str == null) {
            return null;
        }
        String path = context.getCacheDir().getPath();
        C65054Vlt.A0r(path);
        if (AbstractC27628Dw9.A1U(str, path, false)) {
            return AbstractC51768PlK.A0H(AnonymousClass001.A0F(str));
        }
        try {
            uri = AbstractC003101y.A04(str);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }
}
