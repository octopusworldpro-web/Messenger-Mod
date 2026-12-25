package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;

/* renamed from: X.cUv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81959cUv {
    public static final Object A03 = AnonymousClass001.A0W();
    public final Context A00;
    public final String A01;
    public final java.util.Map A02;

    public C81959cUv(Drawable.Callback callback, String str, java.util.Map map) {
        if (!TextUtils.isEmpty(str) && str.charAt(str.length() - 1) != '/') {
            str = C0PJ.A0O(str, '/');
        }
        this.A01 = str;
        this.A02 = map;
        this.A00 = !(callback instanceof View) ? null : ((View) callback).getContext().getApplicationContext();
    }

    public static void A00(Bitmap bitmap, C81959cUv c81959cUv, String str) {
        synchronized (A03) {
            ((Av3) c81959cUv.A02.get(str)).A00 = bitmap;
        }
    }
}
