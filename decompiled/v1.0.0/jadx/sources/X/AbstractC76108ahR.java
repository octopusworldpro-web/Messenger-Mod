package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* renamed from: X.ahR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76108ahR {
    public static final String A00(Context context) {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        if (context != null) {
            Object systemService = context.getSystemService("connectivity");
            if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12)) {
                if (!networkCapabilities.hasCapability(11)) {
                    return "mobile";
                }
                if (!networkCapabilities.hasTransport(1)) {
                    boolean hasTransport = networkCapabilities.hasTransport(0);
                    boolean hasCapability = networkCapabilities.hasCapability(16);
                    if (hasTransport) {
                        if (hasCapability) {
                            return "mobile";
                        }
                    } else if (hasCapability) {
                    }
                } else if (networkCapabilities.hasCapability(16)) {
                    return "wifi";
                }
                return "unknown_connection";
            }
        }
        return "no_connection";
    }

    public static final java.util.Map A01(String str) {
        C65054Vlt.A17(str, 0);
        C02460Cn A00 = C02460Cn.A00("networkState", str);
        boolean equals = str.equals("wifi");
        C02460Cn A002 = C02460Cn.A00("isWifiPrimaryConnection", Boolean.valueOf(equals));
        boolean equals2 = str.equals("mobile");
        return AbstractC65049Vln.A10(A00, A002, C02460Cn.A00("isMobilePrimaryConnection", Boolean.valueOf(equals2)), C02460Cn.A00("hasKnownConnection", Boolean.valueOf(equals || equals2)), C02460Cn.A00("hasConnection", AbstractC23093Bab.A0l(str.equals("no_connection"))));
    }
}
