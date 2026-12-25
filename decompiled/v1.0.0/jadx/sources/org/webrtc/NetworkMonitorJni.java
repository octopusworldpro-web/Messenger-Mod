package org.webrtc;

import org.webrtc.NetworkChangeDetector;
import org.webrtc.NetworkMonitor;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes5.dex */
public class NetworkMonitorJni implements NetworkMonitor.Natives {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static JniTestInstanceHolder sOverride;

    public static NetworkMonitor.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new NetworkMonitorJni() : (NetworkMonitor.Natives) obj;
    }

    public static native void nativeNotifyConnectionTypeChanged(long j);

    public static native void nativeNotifyOfActiveNetworkList(long j, Object obj);

    public static native void nativeNotifyOfNetworkConnect(long j, Object obj);

    public static native void nativeNotifyOfNetworkDisconnect(long j, long j2);

    public static native void nativeNotifyOfNetworkPreference(long j, Object obj, int i);

    public static void setInstanceForTesting(NetworkMonitor.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.NetworkMonitor.Natives
    public void notifyConnectionTypeChanged(long j) {
        nativeNotifyConnectionTypeChanged(j);
    }

    @Override // org.webrtc.NetworkMonitor.Natives
    public void notifyOfActiveNetworkList(long j, NetworkChangeDetector.NetworkInformation[] networkInformationArr) {
        nativeNotifyOfActiveNetworkList(j, networkInformationArr);
    }

    @Override // org.webrtc.NetworkMonitor.Natives
    public void notifyOfNetworkConnect(long j, NetworkChangeDetector.NetworkInformation networkInformation) {
        nativeNotifyOfNetworkConnect(j, networkInformation);
    }

    @Override // org.webrtc.NetworkMonitor.Natives
    public void notifyOfNetworkDisconnect(long j, long j2) {
        nativeNotifyOfNetworkDisconnect(j, j2);
    }

    @Override // org.webrtc.NetworkMonitor.Natives
    public void notifyOfNetworkPreference(long j, NetworkChangeDetector.ConnectionType connectionType, int i) {
        nativeNotifyOfNetworkPreference(j, connectionType, i);
    }
}
