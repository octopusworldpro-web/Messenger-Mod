package com.facebook.tigon.tigonligerserviceholder;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.proxygen.EventBase;
import com.facebook.proxygen.HTTPClient;
import com.facebook.proxygen.NetworkStatusMonitor;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.internal.TigonCrashReporter;

/* loaded from: classes2.dex */
public final class TigonLigerServiceHolder extends TigonServiceHolder {
    public static final TigonLigerServiceHolder $redex_init_class = null;

    static {
        SoLoader.loadLibrary("tigonligerserviceholder-jni");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TigonLigerServiceHolder(EventBase eventBase, HTTPClient hTTPClient, NetworkStatusMonitor networkStatusMonitor, TigonCrashReporter tigonCrashReporter, boolean z, String[] strArr, boolean z2, boolean z3, boolean z4) {
        super(initHybrid(eventBase, hTTPClient, networkStatusMonitor, tigonCrashReporter, z, strArr, z2, z3, z4));
        C65054Vlt.A13(eventBase);
        C65054Vlt.A14(hTTPClient);
        C65054Vlt.A0y(strArr);
    }

    public static final native HybridData initHybrid(EventBase eventBase, HTTPClient hTTPClient, NetworkStatusMonitor networkStatusMonitor, TigonCrashReporter tigonCrashReporter, boolean z, String[] strArr, boolean z2, boolean z3, boolean z4);

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public String generateBugReport() {
        return "Unsupported.";
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public boolean setInAppProxyHostAndPort(String str, int i, String str2) {
        return false;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void setSystemProxyHostAndPort(String str, int i) {
    }
}
