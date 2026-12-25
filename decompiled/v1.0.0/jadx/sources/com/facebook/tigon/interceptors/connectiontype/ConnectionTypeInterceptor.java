package com.facebook.tigon.interceptors.connectiontype;

import X.C13Y;
import X.C29561fT;
import X.C4D8;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.RequestInterceptor;
import com.facebook.tigon.interceptors.connectiontype.ConnectionTypeInterceptor;

/* loaded from: classes2.dex */
public final class ConnectionTypeInterceptor extends RequestInterceptor {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(ConnectionTypeInterceptor.class, "connectionTypeMonitor", "getConnectionTypeMonitor()Lcom/facebook/common/connectiontype/ConnectionTypeMonitor;", 0)};
    public final C13Y connectionTypeMonitor$delegate = new C57742wP(114755);

    static {
        SoLoader.loadLibrary("connectiontypeinterceptor-jni");
    }

    public ConnectionTypeInterceptor() {
        this.mHybridData = initHybrid();
        C29561fT connectionTypeMonitor = getConnectionTypeMonitor();
        C4D8 c4d8 = new C4D8() { // from class: X.1fc
            @Override // X.C4D8
            public final void F2m(String str) {
                C65054Vlt.A17(str, 0);
                ConnectionTypeInterceptor.this.updateConnectionType(str);
            }
        };
        connectionTypeMonitor.A01.add(c4d8);
        c4d8.F2m(connectionTypeMonitor.A02);
    }

    private final C29561fT getConnectionTypeMonitor() {
        Object DrS = this.connectionTypeMonitor$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (C29561fT) DrS;
    }

    public static final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void updateConnectionType(String str);
}
