package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.1oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC33581oM {
    public static final boolean A00(Context context) {
        C65054Vlt.A17(context, 0);
        return Build.VERSION.SDK_INT >= 36 && context.getApplicationInfo().targetSdkVersion >= 36;
    }
}
