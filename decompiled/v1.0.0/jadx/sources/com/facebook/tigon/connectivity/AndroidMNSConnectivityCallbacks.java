package com.facebook.tigon.connectivity;

import X.C65054Vlt;
import X.C89184cv;
import X.InterfaceC16180tW;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.facebook.jni.HybridData;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.connectivity.AndroidMNSConnectivityCallbacks;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes3.dex */
public final class AndroidMNSConnectivityCallbacks {
    public static final C89184cv Companion = new C89184cv();
    public static volatile AndroidMNSConnectivityCallbacks instance;
    public final InterfaceC16180tW bsdListener;
    public final Context ctx;
    public final ConcurrentHashMap knownNetworks;
    public final HybridData mHybridData;
    public final AtomicBoolean networkCallbackRegistrationStarted;

    static {
        SoLoader.loadLibrary("tigon-connectivity-jni");
    }

    public AndroidMNSConnectivityCallbacks(Context context) {
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.ctx = applicationContext;
        this.knownNetworks = new ConcurrentHashMap();
        this.networkCallbackRegistrationStarted = new AtomicBoolean(false);
        InterfaceC16180tW interfaceC16180tW = new InterfaceC16180tW() { // from class: X.4cw
            @Override // X.InterfaceC16180tW
            public void onColdStartModeChanged(int i, boolean z) {
            }

            @Override // X.InterfaceC16180tW
            public void onIsBackgroundChange(Boolean bool) {
                if (bool != null) {
                    AndroidMNSConnectivityCallbacks.this.onAppStateChangedNative(bool.booleanValue() ? 1 : 0);
                }
            }
        };
        this.bsdListener = interfaceC16180tW;
        this.mHybridData = initHybrid();
        setJavaHolderNative(this);
        BackgroundStartupDetector.Companion.A0E(interfaceC16180tW);
    }

    public static final /* synthetic */ int access$getNetworkTransport(AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks, ConnectivityManager connectivityManager, Network network) {
        try {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities == null) {
                return 2;
            }
            if (networkCapabilities.hasTransport(1)) {
                return 0;
            }
            return networkCapabilities.hasTransport(0) ? 1 : 2;
        } catch (SecurityException unused) {
            return 2;
        }
    }

    public static final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onAppStateChangedNative(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onDefaultNetworkAvailableNative(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onDefaultNetworkChangedNative(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onNetworkChangedNative(int i, long j, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void passNetworkEventsToRegistryNative();

    private final native void setJavaHolderNative(AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void updateConnectivityManagerNative();

    public final boolean isAddressFamilySupportedByNetwork(long j, int i) {
        ConnectivityManager connectivityManager;
        Network network;
        LinkProperties linkProperties;
        List list;
        try {
            Object systemService = this.ctx.getSystemService("connectivity");
            if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null && (network = (Network) this.knownNetworks.get(Long.valueOf(j))) != null && (linkProperties = connectivityManager.getLinkProperties(network)) != null) {
                try {
                    Object invoke = LinkProperties.class.getDeclaredMethod("getAllLinkAddresses", null).invoke(linkProperties, null);
                    if ((invoke instanceof List) && (list = (List) invoke) != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            InetAddress address = ((LinkAddress) it.next()).getAddress();
                            if (i == 2) {
                                if (address instanceof Inet4Address) {
                                    return true;
                                }
                            } else if (i == 10 && (address instanceof Inet6Address) && !((Inet6Address) address).isLinkLocalAddress()) {
                                return true;
                            }
                        }
                        return false;
                    }
                } catch (Exception unused) {
                }
                Iterator<LinkAddress> it2 = linkProperties.getLinkAddresses().iterator();
                while (it2.hasNext()) {
                    InetAddress address2 = it2.next().getAddress();
                    if (i == 2) {
                        if (address2 instanceof Inet4Address) {
                            return true;
                        }
                    } else if (i == 10 && (address2 instanceof Inet6Address) && !((Inet6Address) address2).isLinkLocalAddress()) {
                        return true;
                    }
                }
                return false;
            }
        } catch (RuntimeException unused2) {
        }
        return true;
    }

    public final void reportNetworkNotConnected() {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        try {
            Object systemService = this.ctx.getSystemService("connectivity");
            if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null) {
                return;
            }
            connectivityManager.reportNetworkConnectivity(activeNetwork, false);
        } catch (RuntimeException unused) {
        }
    }
}
