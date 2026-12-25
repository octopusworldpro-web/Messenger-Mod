package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.2lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC52342lo {
    public static final boolean A00(Context context) {
        try {
            Object systemService = context.getSystemService("connectivity");
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                throw C0PS.createAndThrow();
            }
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
            return activeNetworkInfo != null && activeNetworkInfo.isConnected();
        } catch (RuntimeException e) {
            C15700sj.A0H("NetworkUtils", "Unable to check internet", e);
            return false;
        }
    }
}
