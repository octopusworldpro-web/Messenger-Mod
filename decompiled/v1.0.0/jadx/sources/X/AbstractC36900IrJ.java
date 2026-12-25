package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.IrJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36900IrJ {
    public static final PendingIntent A00(Context context, android.net.Uri uri, int i) {
        String A00 = AbstractC166098Op.A00(468);
        String packageName = context.getPackageName();
        Intent A08 = C4NB.A08();
        A08.setComponent(new ComponentName(packageName, A00));
        A08.setFlags(67174400);
        A08.setData(uri);
        try {
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0C(A08);
            return anonymousClass095.A01(context, i, 134217728);
        } catch (SecurityException e) {
            C15700sj.A0O("NotificationUtils", e, "Android refused the notification tap intent; posting without one");
            return null;
        }
    }
}
