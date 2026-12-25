package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger;

/* renamed from: X.KHv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39887KHv extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ ConnectivityManager A00;
    public final /* synthetic */ ZeroMessengerNetworkSwitchTrigger A01;

    public C39887KHv(ConnectivityManager connectivityManager, ZeroMessengerNetworkSwitchTrigger zeroMessengerNetworkSwitchTrigger) {
        this.A00 = connectivityManager;
        this.A01 = zeroMessengerNetworkSwitchTrigger;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        C65054Vlt.A13(network);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r8.hasTransport(1) != false) goto L6;
     */
    @Override // android.net.ConnectivityManager.NetworkCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        boolean z;
        C65054Vlt.A17(networkCapabilities, 1);
        ZeroMessengerNetworkSwitchTrigger zeroMessengerNetworkSwitchTrigger = this.A01;
        boolean z2 = networkCapabilities.hasTransport(0);
        synchronized (zeroMessengerNetworkSwitchTrigger) {
            C112775j2 c112775j2 = zeroMessengerNetworkSwitchTrigger.A05;
            Boolean bool = c112775j2.A00;
            c112775j2.A00 = Boolean.valueOf(z2);
            z = false;
            if (AbstractC213719y.A1X(bool, false) && z2) {
                z = true;
            }
        }
        if (z) {
            AbstractC213719y.A10(zeroMessengerNetworkSwitchTrigger.A02).execute(new MRY(zeroMessengerNetworkSwitchTrigger));
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        ZeroMessengerNetworkSwitchTrigger zeroMessengerNetworkSwitchTrigger = this.A01;
        synchronized (zeroMessengerNetworkSwitchTrigger) {
            zeroMessengerNetworkSwitchTrigger.A05.A00 = false;
        }
    }
}
