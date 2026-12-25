package X;

import android.content.Context;

/* renamed from: X.1fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29431fE {
    public final Context A00;

    public C29431fE(Context context) {
        this.A00 = context;
    }

    public static boolean A00(C29431fE c29431fE) {
        Context context = c29431fE.A00;
        return (context.getApplicationInfo().targetSdkVersion < 26 && context.checkCallingOrSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) || context.checkCallingOrSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
    }
}
