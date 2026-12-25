package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;

/* renamed from: X.0HU, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0HU {
    public static long A00;
    public static boolean A01;

    public static boolean A00(Context context) {
        NetworkInfo activeNetworkInfo;
        if (SystemClock.uptimeMillis() - A00 < 5000) {
            return A01;
        }
        boolean z = false;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null && activeNetworkInfo.isAvailable()) {
                if (activeNetworkInfo.isConnected()) {
                    z = true;
                }
            }
        } catch (Throwable th) {
            C15700sj.A0H("lacrima", "Connectivity check failed", th);
            AbstractC197910m.A00().F9k("CheckNetwork", th, null);
        }
        A01 = z;
        A00 = SystemClock.uptimeMillis();
        return z;
    }
}
