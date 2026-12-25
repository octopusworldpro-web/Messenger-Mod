package X;

import android.net.ConnectivityManager;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class X4H {
    public static final Object A00(Function1 function1) {
        try {
            Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            return function1.invoke(connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null);
        } catch (RuntimeException e) {
            AbstractC65048Vlm.A1U(e, "The system's network wasn't read");
            return null;
        }
    }
}
