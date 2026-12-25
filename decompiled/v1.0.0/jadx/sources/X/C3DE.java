package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import org.webrtc.NetworkMonitor;

/* renamed from: X.3DE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DE extends ConnectivityManager.NetworkCallback {
    public final int $t;
    public final Object A00;

    public C3DE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        if (this.$t != 0) {
            C65054Vlt.A17(network, 0);
            super.onAvailable(network);
            ((C56952uq) this.A00).A00.Epq();
        } else {
            C65054Vlt.A17(network, 0);
            try {
                C30171gb c30171gb = (C30171gb) this.A00;
                C30171gb.A01(c30171gb.A01.getNetworkCapabilities(network), c30171gb);
            } catch (SecurityException e) {
                AbstractC15760sp.A04("NetworkPropertiesMonitor", e, "Failed to get network capabilities");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        if (this.$t == 0) {
            C65054Vlt.A17(networkCapabilities, 1);
            C30171gb.A01(networkCapabilities, (C30171gb) this.A00);
            return;
        }
        boolean A1N = AbstractC213719y.A1N(0, network, networkCapabilities);
        try {
            super.onCapabilitiesChanged(network, networkCapabilities);
            boolean z = true;
            boolean hasTransport = networkCapabilities.hasTransport(A1N ? 1 : 0);
            boolean hasTransport2 = networkCapabilities.hasTransport(0);
            if (!networkCapabilities.hasTransport(3) && !networkCapabilities.hasTransport(2) && !networkCapabilities.hasTransport(4)) {
                z = false;
            }
            C56952uq c56952uq = (C56952uq) this.A00;
            int i = hasTransport;
            if (hasTransport2) {
                i = (hasTransport ? 1 : 0) | 2;
            }
            if (z) {
                i = (i == true ? 1 : 0) | 4;
            }
            c56952uq.A00.Ept(i);
        } catch (SecurityException e) {
            C15700sj.A0H(NetworkMonitor.TAG, "Error getting network information.", e);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        if (1 - this.$t != 0) {
            super.onLost(network);
            return;
        }
        C65054Vlt.A13(network);
        super.onLost(network);
        ((C56952uq) this.A00).A00.Epu();
    }
}
