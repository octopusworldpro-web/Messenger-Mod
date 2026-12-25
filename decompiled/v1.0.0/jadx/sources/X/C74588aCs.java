package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aCs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74588aCs {
    public BroadcastReceiver A00;
    public Context A01;
    public ConnectivityManager.NetworkCallback A02;
    public Function0 A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.meta.wearable.warp.core.utils.logging.WarpLog$Companion] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final void A00() {
        BroadcastReceiver broadcastReceiver = this.A00;
        if (broadcastReceiver == null) {
            broadcastReceiver = new C66021W6c(this, 7);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
            intentFilter.addAction("android.net.wifi.WIFI_AP_STATE_CHANGED");
            try {
                int i = Build.VERSION.SDK_INT;
                Context context = this.A01;
                if (i >= 33) {
                    context.registerReceiver(broadcastReceiver, intentFilter, 4);
                } else {
                    context.registerReceiver(broadcastReceiver, intentFilter);
                }
            } catch (RuntimeException e) {
                WarpLog.Companion companion = WarpLog.Companion;
                String A0P = AnonymousClass002.A0P("Failed to register Wi-Fi state receiver: ", e);
                broadcastReceiver = null;
                companion.w("WARP.WfdPreflightMonitor", A0P, (Throwable) null);
            }
        }
        this.A00 = broadcastReceiver;
        ConnectivityManager.NetworkCallback networkCallback = this.A02;
        ConnectivityManager.NetworkCallback networkCallback2 = networkCallback;
        if (networkCallback == null) {
            Object systemService = this.A01.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            networkCallback2 = null;
            ?? r3 = 0;
            if (connectivityManager != null) {
                C45419Ms7 c45419Ms7 = new C45419Ms7(this, 3);
                try {
                    connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addTransportType(4).removeCapability(15).build(), c45419Ms7);
                    r3 = c45419Ms7;
                    networkCallback2 = r3;
                } catch (RuntimeException e2) {
                    WarpLog.Companion.w("WARP.WfdPreflightMonitor", AnonymousClass002.A0P("Failed to register VPN callback: ", e2), r3);
                    networkCallback2 = r3;
                }
            }
        }
        this.A02 = networkCallback2;
    }
}
