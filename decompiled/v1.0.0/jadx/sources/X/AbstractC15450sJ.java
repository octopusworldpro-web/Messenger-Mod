package X;

import android.content.Context;

/* renamed from: X.0sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15450sJ {
    public static boolean A00(Context context) {
        if (context == null) {
            return false;
        }
        return C0PJ.A01(context.getApplicationContext(), C0C5.A00, "oxygen_fbns_config").getBoolean("fbns_secure_auth", false);
    }
}
