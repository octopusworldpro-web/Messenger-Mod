package org.webrtc;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.webrtc.NetworkChangeDetector;

/* loaded from: classes5.dex */
public class NetworkMonitor {
    public static final String TAG = "NetworkMonitor";
    public volatile NetworkChangeDetector.ConnectionType currentConnectionType;
    public final ArrayList nativeNetworkObservers;
    public NetworkChangeDetector networkChangeDetector;
    public NetworkChangeDetectorFactory networkChangeDetectorFactory;
    public final Object networkChangeDetectorLock;
    public boolean networkDetectorFailedInit;
    public final ArrayList networkObservers;
    public int numObservers;

    /* renamed from: org.webrtc.NetworkMonitor$2, reason: invalid class name */
    public class AnonymousClass2 extends NetworkChangeDetector.Observer {
        public final /* synthetic */ NetworkMonitor this$0;
        public final /* synthetic */ String val$fieldTrialsString;

        public AnonymousClass2(NetworkMonitor networkMonitor, String str) {
            this.val$fieldTrialsString = str;
            this.this$0 = networkMonitor;
        }

        @Override // org.webrtc.NetworkChangeDetector.Observer
        public String getFieldTrialsString() {
            return this.val$fieldTrialsString;
        }

        @Override // org.webrtc.NetworkChangeDetector.Observer
        public void onConnectionTypeChanged(NetworkChangeDetector.ConnectionType connectionType) {
            this.this$0.updateCurrentConnectionType(connectionType);
        }

        @Override // org.webrtc.NetworkChangeDetector.Observer
        public void onNetworkConnect(NetworkChangeDetector.NetworkInformation networkInformation) {
            this.this$0.notifyObserversOfNetworkConnect(networkInformation);
        }

        @Override // org.webrtc.NetworkChangeDetector.Observer
        public void onNetworkDisconnect(long j) {
            this.this$0.notifyObserversOfNetworkDisconnect(j);
        }

        @Override // org.webrtc.NetworkChangeDetector.Observer
        public void onNetworkPreference(List list, int i) {
            this.this$0.notifyObserversOfNetworkPreference(list, i);
        }
    }

    public class InstanceHolder {
        public static final NetworkMonitor instance = new NetworkMonitor();
    }

    public interface Natives {
        void notifyConnectionTypeChanged(long j);

        void notifyOfActiveNetworkList(long j, NetworkChangeDetector.NetworkInformation[] networkInformationArr);

        void notifyOfNetworkConnect(long j, NetworkChangeDetector.NetworkInformation networkInformation);

        void notifyOfNetworkDisconnect(long j, long j2);

        void notifyOfNetworkPreference(long j, NetworkChangeDetector.ConnectionType connectionType, int i);
    }

    public interface NetworkObserver {
        void onConnectionTypeChanged(NetworkChangeDetector.ConnectionType connectionType);
    }

    @Deprecated
    public static void addNetworkObserver(NetworkObserver networkObserver) {
        InstanceHolder.instance.addObserver(networkObserver);
    }

    public static int androidSdkInt() {
        return Build.VERSION.SDK_INT;
    }

    public static void assertIsTrue(boolean z) {
        if (!z) {
            throw new AssertionError("Expected to be true");
        }
    }

    public static NetworkMonitorAutoDetect createAndSetAutoDetectForTest(Context context, String str) {
        NetworkMonitor networkMonitor = InstanceHolder.instance;
        NetworkChangeDetector createNetworkChangeDetector = networkMonitor.createNetworkChangeDetector(context, str);
        networkMonitor.networkChangeDetector = createNetworkChangeDetector;
        return (NetworkMonitorAutoDetect) createNetworkChangeDetector;
    }

    private NetworkChangeDetector createNetworkChangeDetector(Context context, String str) {
        return this.networkChangeDetectorFactory.create(new AnonymousClass2(this, str), context);
    }

    private NetworkChangeDetector.ConnectionType getCurrentConnectionType() {
        return this.currentConnectionType;
    }

    public static NetworkMonitor getInstance() {
        return InstanceHolder.instance;
    }

    @Deprecated
    public static void init(Context context) {
    }

    public static boolean isOnline() {
        return InstanceHolder.instance.currentConnectionType != NetworkChangeDetector.ConnectionType.CONNECTION_NONE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r1 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean networkBindingSupported() {
        boolean z;
        synchronized (this.networkChangeDetectorLock) {
            NetworkChangeDetector networkChangeDetector = this.networkChangeDetector;
            if (networkChangeDetector != null) {
                boolean supportNetworkCallback = networkChangeDetector.supportNetworkCallback();
                z = true;
            }
            z = false;
        }
        return z;
    }

    private void notifyObserversOfConnectionTypeChange(NetworkChangeDetector.ConnectionType connectionType) {
        ArrayList arrayList;
        synchronized (this.nativeNetworkObservers) {
            Iterator it = this.nativeNetworkObservers.iterator();
            while (it.hasNext()) {
                NetworkMonitorJni.get().notifyConnectionTypeChanged(((Long) it.next()).longValue());
            }
        }
        synchronized (this.networkObservers) {
            arrayList = new ArrayList(this.networkObservers);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((NetworkObserver) it2.next()).onConnectionTypeChanged(connectionType);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyObserversOfNetworkConnect(NetworkChangeDetector.NetworkInformation networkInformation) {
        synchronized (this.nativeNetworkObservers) {
            Iterator it = this.nativeNetworkObservers.iterator();
            while (it.hasNext()) {
                NetworkMonitorJni.get().notifyOfNetworkConnect(((Long) it.next()).longValue(), networkInformation);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyObserversOfNetworkDisconnect(long j) {
        synchronized (this.nativeNetworkObservers) {
            Iterator it = this.nativeNetworkObservers.iterator();
            while (it.hasNext()) {
                NetworkMonitorJni.get().notifyOfNetworkDisconnect(((Long) it.next()).longValue(), j);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyObserversOfNetworkPreference(List list, int i) {
        synchronized (this.nativeNetworkObservers) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                NetworkChangeDetector.ConnectionType connectionType = (NetworkChangeDetector.ConnectionType) it.next();
                Iterator it2 = this.nativeNetworkObservers.iterator();
                while (it2.hasNext()) {
                    NetworkMonitorJni.get().notifyOfNetworkPreference(((Long) it2.next()).longValue(), connectionType, i);
                }
            }
        }
    }

    @Deprecated
    public static void removeNetworkObserver(NetworkObserver networkObserver) {
        InstanceHolder.instance.removeObserver(networkObserver);
    }

    private void stopMonitoring(long j) {
        Logging.d(TAG, C0PJ.A0X("Stop monitoring with native observer ", j));
        stopMonitoring();
        synchronized (this.nativeNetworkObservers) {
            this.nativeNetworkObservers.remove(Long.valueOf(j));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateCurrentConnectionType(NetworkChangeDetector.ConnectionType connectionType) {
        this.currentConnectionType = connectionType;
        notifyObserversOfConnectionTypeChange(connectionType);
    }

    private void updateObserverActiveNetworkList(long j) {
        List activeNetworkList;
        synchronized (this.networkChangeDetectorLock) {
            NetworkChangeDetector networkChangeDetector = this.networkChangeDetector;
            activeNetworkList = networkChangeDetector == null ? null : networkChangeDetector.getActiveNetworkList();
        }
        if (activeNetworkList != null) {
            NetworkMonitorJni.get().notifyOfActiveNetworkList(j, (NetworkChangeDetector.NetworkInformation[]) activeNetworkList.toArray(new NetworkChangeDetector.NetworkInformation[activeNetworkList.size()]));
        }
    }

    public void addObserver(NetworkObserver networkObserver) {
        synchronized (this.networkObservers) {
            this.networkObservers.add(networkObserver);
        }
    }

    public NetworkChangeDetector getNetworkChangeDetector() {
        NetworkChangeDetector networkChangeDetector;
        synchronized (this.networkChangeDetectorLock) {
            networkChangeDetector = this.networkChangeDetector;
        }
        return networkChangeDetector;
    }

    public int getNumObservers() {
        int i;
        synchronized (this.networkChangeDetectorLock) {
            i = this.numObservers;
        }
        return i;
    }

    public void removeObserver(NetworkObserver networkObserver) {
        synchronized (this.networkObservers) {
            this.networkObservers.remove(networkObserver);
        }
    }

    public void setNetworkChangeDetectorFactory(NetworkChangeDetectorFactory networkChangeDetectorFactory) {
        assertIsTrue(AnonymousClass002.A0w(this.numObservers));
        this.networkChangeDetectorFactory = networkChangeDetectorFactory;
    }

    @Deprecated
    public void startMonitoring(Context context) {
        startMonitoring(context, "");
    }

    public NetworkMonitor() {
        this.networkChangeDetectorFactory = new NetworkChangeDetectorFactory() { // from class: org.webrtc.NetworkMonitor.1
            @Override // org.webrtc.NetworkChangeDetectorFactory
            public NetworkChangeDetector create(NetworkChangeDetector.Observer observer, Context context) {
                return new NetworkMonitorAutoDetect(observer, context);
            }
        };
        this.networkChangeDetectorLock = new Object();
        this.nativeNetworkObservers = new ArrayList();
        this.networkObservers = new ArrayList();
        this.numObservers = 0;
        this.currentConnectionType = NetworkChangeDetector.ConnectionType.CONNECTION_UNKNOWN;
        this.networkDetectorFailedInit = false;
    }

    private void startMonitoring(Context context, long j, String str) {
        Logging.d(TAG, C0PJ.A0y("Start monitoring with native observer ", " fieldTrialsString: ", str, j));
        if (context == null) {
            try {
                context = ContextUtils.applicationContext;
            } catch (RuntimeException e) {
                synchronized (this.networkChangeDetectorLock) {
                    try {
                        this.networkDetectorFailedInit = true;
                        boolean equals = AnonymousClass001.A0e(e).equals("TooManyRequestsException");
                        boolean z = e instanceof SecurityException;
                        boolean contains = str.contains("ignoreNetworkDetectorCreationException:true");
                        if (equals || z) {
                            if (contains) {
                                return;
                            } else {
                                throw e;
                            }
                        }
                        throw e;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        startMonitoring(context, str);
        synchronized (this.nativeNetworkObservers) {
            this.nativeNetworkObservers.add(Long.valueOf(j));
        }
        updateObserverActiveNetworkList(j);
        notifyObserversOfConnectionTypeChange(this.currentConnectionType);
    }

    public void stopMonitoring() {
        NetworkChangeDetector networkChangeDetector;
        synchronized (this.networkChangeDetectorLock) {
            int i = this.numObservers - 1;
            this.numObservers = i;
            if (i == 0 && (networkChangeDetector = this.networkChangeDetector) != null) {
                try {
                    networkChangeDetector.destroy();
                } catch (RuntimeException e) {
                    Logging.w(TAG, AnonymousClass002.A0P("Exception in NetworkChangeDetector.destroy(): ", e));
                }
                this.networkChangeDetector = null;
            }
        }
    }

    public void startMonitoring(Context context, String str) {
        synchronized (this.networkChangeDetectorLock) {
            this.numObservers++;
            if (!this.networkDetectorFailedInit) {
                NetworkChangeDetector networkChangeDetector = this.networkChangeDetector;
                if (networkChangeDetector == null) {
                    networkChangeDetector = createNetworkChangeDetector(context, str);
                    this.networkChangeDetector = networkChangeDetector;
                }
                if (networkChangeDetector != null) {
                    this.currentConnectionType = networkChangeDetector.getCurrentConnectionType();
                }
            }
        }
    }

    @Deprecated
    public void startMonitoring() {
        startMonitoring(ContextUtils.applicationContext, "");
    }
}
