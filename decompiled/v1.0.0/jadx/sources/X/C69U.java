package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.69U, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C69U {
    public static final boolean A00() {
        return Build.VERSION.SDK_INT > 30;
    }

    public static final boolean A01(Context context) {
        C65054Vlt.A17(context, 0);
        return (A00() && C0DG.A00(context, "android.permission.READ_PHONE_STATE") == -1) || (A00() && context.checkSelfPermission("android.permission.READ_PHONE_STATE") == -1);
    }
}
