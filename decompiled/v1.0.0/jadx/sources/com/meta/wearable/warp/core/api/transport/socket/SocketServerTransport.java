package com.meta.wearable.warp.core.api.transport.socket;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.C65054Vlt;
import X.C92368fay;
import X.ServiceConnectionC76743awh;
import X.ZFW;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import com.facebook.jni.HybridData;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.List;

/* loaded from: classes4.dex */
public final class SocketServerTransport implements ITransport {
    public List callers;
    public HybridData mHybridData;
    public final int mtu;
    public boolean serviceBound;
    public ServiceConnection serviceConnection;

    public SocketServerTransport(HybridData hybridData) {
        this();
        this.mHybridData = hybridData;
    }

    private final Context getContext() {
        try {
            return AbstractC06760Xh.A00();
        } catch (Exception e) {
            WarpLog.Companion.e("SocketServerTransport", "Failed to get application context", e);
            return null;
        }
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native boolean startNative();

    private final native void stopNative();

    public final List getCallers$fbandroid_java_com_meta_wearable_warp_core_api_transport_socket_socket_client() {
        return this.callers;
    }

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public native int getMtu();

    public final native boolean registerPreConnectedClient(int i, String str);

    public final void setCallers$fbandroid_java_com_meta_wearable_warp_core_api_transport_socket_socket_client(List list) {
        C65054Vlt.A13(list);
        this.callers = list;
    }

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public boolean start() {
        boolean z;
        WarpLog.Companion companion;
        Throwable th;
        String str;
        String str2;
        Context context = getContext();
        if (context != null) {
            Intent A0C = AbstractC213519w.A0C(context, ZFW.class);
            ServiceConnectionC76743awh serviceConnectionC76743awh = new ServiceConnectionC76743awh(this, 1);
            this.serviceConnection = serviceConnectionC76743awh;
            try {
                z = context.bindService(A0C, serviceConnectionC76743awh, 1);
            } catch (Exception e) {
                WarpLog.Companion.e("SocketServerTransport", "Failed to bind to SocketServerService", e);
                z = false;
            }
            this.serviceBound = z;
            if (!z) {
                companion = WarpLog.Companion;
                th = null;
                str = "SocketServerTransport";
                str2 = "Failed to bind to SocketServerService";
            }
            return startNative();
        }
        companion = WarpLog.Companion;
        th = null;
        str = "SocketServerTransport";
        str2 = "Context not available, cannot start service";
        companion.e(str, str2, th);
        return startNative();
    }

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public void stop() {
        Context context = getContext();
        ServiceConnection serviceConnection = this.serviceConnection;
        if (context != null && serviceConnection != null && this.serviceBound) {
            try {
                context.unbindService(serviceConnection);
            } catch (Exception e) {
                WarpLog.Companion.w("SocketServerTransport", "Error unbinding from SocketServerService", e);
            }
        }
        ZFW.A02 = null;
        this.serviceConnection = null;
        this.serviceBound = false;
        stopNative();
    }

    public SocketServerTransport() {
        this.callers = C92368fay.A00;
    }
}
