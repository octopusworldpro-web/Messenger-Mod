package X;

import android.content.Context;
import android.content.Intent;
import android.util.LruCache;

/* loaded from: classes6.dex */
public final class DL0 {
    public static final void A00(Context context, String str) {
        LruCache lruCache = AbstractC003101y.A00;
        Intent intent = new Intent("android.intent.action.VIEW", android.net.Uri.parse(str));
        intent.setFlags(268435456);
        AbstractC12860nY.A0A(context, intent);
    }
}
