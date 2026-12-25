package X;

import android.net.ConnectivityManager;
import java.util.HashMap;
import org.webrtc.NetworkMonitorAutoDetect;

/* renamed from: X.Ad2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21294Ad2 {
    public static ConnectivityManager A00;
    public static HashMap A01 = new HashMap();

    public static final void A00(boolean z) {
        int i = z ? 1 : -1;
        HashMap hashMap = A01;
        Object obj = hashMap.get(NetworkMonitorAutoDetect.TAG);
        if (obj == null) {
            obj = 0;
        }
        hashMap.put(NetworkMonitorAutoDetect.TAG, Integer.valueOf(((Number) obj).intValue() + i));
    }
}
