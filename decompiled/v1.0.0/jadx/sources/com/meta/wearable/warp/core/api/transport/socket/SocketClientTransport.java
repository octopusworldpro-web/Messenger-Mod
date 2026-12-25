package com.meta.wearable.warp.core.api.transport.socket;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AnonymousClass001;
import X.AnonymousClass096;
import X.C04R;
import X.C04X;
import X.C04Y;
import X.C0BS;
import X.C0CU;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.ServiceConnectionC76743awh;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import com.facebook.jni.HybridData;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class SocketClientTransport implements ITransport {
    public static final String SOCKET_SERVER_PACKAGE_DEBUG = "com.facebook.stella_debug";
    public static final String SOCKET_SERVER_PACKAGE_PROD = "com.facebook.stella";
    public static final Set STELLA_SIGNATURES = AbstractC57732wO.A0S(new C04X[]{C04Y.A24, C04Y.A2T, C04Y.A2U});
    public boolean bindingInProgress;
    public boolean configured;
    public final Object lock;
    public HybridData mHybridData;
    public final int mtu;
    public String serverPackageDebug;
    public String serverPackageProd;
    public ISocketServerService serverService;
    public Set serverSignatures;
    public boolean serviceBound;
    public ServiceConnection serviceConnection;
    public boolean started;

    public SocketClientTransport(HybridData hybridData) {
        this();
        this.mHybridData = hybridData;
    }

    public static final boolean A00(Context context, ServiceConnection serviceConnection, String str, Set set) {
        Object A1C;
        WarpLog.Companion companion;
        String str2;
        StringBuilder A0w;
        try {
            A1C = C0CU.A02(context, str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        C04X c04x = (C04X) A1C;
        boolean z = false;
        if (c04x == null) {
            companion = WarpLog.Companion;
            A0w = AnonymousClass001.A0w(str);
            str2 = " is not installed or has no readable signature";
        } else {
            if (set.contains(c04x)) {
                try {
                    z = context.bindService(AnonymousClass001.A05("com.meta.wearable.warp.SOCKET_SERVER").setPackage(str), serviceConnection, 1);
                    return z;
                } catch (Exception e) {
                    WarpLog.Companion.w("SocketServerBinder", C0PJ.A0c("Failed to bind to SocketServerService in ", str), e);
                    return z;
                }
            }
            companion = WarpLog.Companion;
            str2 = c04x.sha256Hash;
            A0w = AnonymousClass001.A0w(str);
            A0w.append(" is signed with untrusted key ");
        }
        companion.w("SocketServerBinder", AnonymousClass001.A0k(str2, A0w), (Throwable) null);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00b1 A[Catch: all -> 0x00b5, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:10:0x0017, B:12:0x001b, B:13:0x0027, B:22:0x006b, B:24:0x0073, B:26:0x0079, B:27:0x0089, B:29:0x0091, B:17:0x00a4, B:19:0x00b1, B:30:0x0080, B:33:0x0067, B:21:0x005d), top: B:3:0x0007, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void bindToService(Context context) {
        boolean z;
        Object A1C;
        synchronized (this.lock) {
            if (!this.started) {
                WarpLog.Companion.w("SocketClientTransport", "Transport stopped, skipping bind", (Throwable) null);
            } else if (this.bindingInProgress) {
                WarpLog.Companion.w("SocketClientTransport", "Bind already in progress, skipping", (Throwable) null);
            } else {
                unbindFromServiceLocked(context);
                this.bindingInProgress = true;
                ServiceConnectionC76743awh serviceConnectionC76743awh = new ServiceConnectionC76743awh(this, 0);
                this.serviceConnection = serviceConnectionC76743awh;
                WarpLog.Companion companion = WarpLog.Companion;
                companion.i("SocketClientTransport", C0PJ.A11("Attempting to bind ", this.serverPackageProd, ", then ", this.serverPackageDebug));
                String str = this.serverPackageProd;
                String str2 = this.serverPackageDebug;
                Set set = this.serverSignatures;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(str, 1);
                C65054Vlt.A0w(set);
                if (!A00(context, serviceConnectionC76743awh, str, set)) {
                    if (str2 != null) {
                        try {
                            A1C = Boolean.valueOf(C0CU.A03(context));
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        Throwable A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                            companion.w("SocketServerBinder", "Can't read this app's signature; not trying debug servers", A00);
                        } else if (AnonymousClass001.A1T(A1C)) {
                            Set set2 = AnonymousClass096.A0l;
                            if (!A00(context, serviceConnectionC76743awh, str, set2)) {
                                companion.i("SocketServerBinder", C0PJ.A11("Binding ", str, " failed, falling back to ", str2));
                                z = A00(context, serviceConnectionC76743awh, str2, AbstractC59482zW.A00(set2, set));
                                this.serviceBound = z;
                                companion.i("SocketClientTransport", C0PJ.A1Y("Binding SocketServerService returned: ", z));
                                if (!this.serviceBound) {
                                    this.bindingInProgress = false;
                                }
                            }
                        } else {
                            companion.w("SocketServerBinder", "Release app; not trying debug servers", (Throwable) null);
                        }
                    }
                    z = false;
                    this.serviceBound = z;
                    companion.i("SocketClientTransport", C0PJ.A1Y("Binding SocketServerService returned: ", z));
                    if (!this.serviceBound) {
                    }
                }
                z = true;
                this.serviceBound = z;
                companion.i("SocketClientTransport", C0PJ.A1Y("Binding SocketServerService returned: ", z));
                if (!this.serviceBound) {
                }
            }
        }
    }

    private final Context getContext() {
        try {
            return AbstractC06760Xh.A00();
        } catch (Exception e) {
            WarpLog.Companion.e("SocketClientTransport", "Failed to get application context", e);
            return null;
        }
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final void releaseServiceConnection() {
        Context context = getContext();
        synchronized (this.lock) {
            this.started = false;
            if (context != null) {
                unbindFromServiceLocked(context);
            } else {
                this.serverService = null;
                this.serviceConnection = null;
                this.serviceBound = false;
                this.bindingInProgress = false;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean requestNewSocket() {
        WarpLog.Companion companion;
        String str;
        String str2;
        synchronized (this.lock) {
            if (!this.started) {
                WarpLog.Companion.w("SocketClientTransport", "Transport stopped, skipping socket request", (Throwable) null);
                return false;
            }
            ISocketServerService iSocketServerService = this.serverService;
            if (iSocketServerService == null) {
                WarpLog.Companion companion2 = WarpLog.Companion;
                companion2.w("SocketClientTransport", "Server service not available, attempting to re-bind", (Throwable) null);
                Context context = getContext();
                if (context == null) {
                    companion2.e("SocketClientTransport", "Context not available, cannot re-bind to service", (Throwable) null);
                    return false;
                }
                bindToService(context);
                return false;
            }
            try {
                ParcelFileDescriptor G8g = iSocketServerService.G8g();
                if (G8g == null) {
                    WarpLog.Companion.e("SocketClientTransport", "Failed to get socket from server", (Throwable) null);
                    return false;
                }
                try {
                    int detachFd = G8g.dup().detachFd();
                    boolean preConnectedSocket = setPreConnectedSocket(detachFd);
                    if (preConnectedSocket) {
                        WarpLog.Companion.i("SocketClientTransport", "Successfully registered pre-connected socket");
                    } else {
                        WarpLog.Companion companion3 = WarpLog.Companion;
                        companion3.e("SocketClientTransport", "Failed to set pre-connected socket", (Throwable) null);
                        try {
                            ParcelFileDescriptor.adoptFd(detachFd).close();
                        } catch (Exception e) {
                            companion3.w("SocketClientTransport", "Error closing fd after failed registration", e);
                        }
                    }
                    G8g.close();
                    return preConnectedSocket;
                } finally {
                }
            } catch (RemoteException e2) {
                e = e2;
                companion = WarpLog.Companion;
                str = "SocketClientTransport";
                str2 = "Remote exception requesting socket";
                companion.e(str, str2, e);
                return false;
            } catch (Exception e3) {
                e = e3;
                companion = WarpLog.Companion;
                str = "SocketClientTransport";
                str2 = "Error requesting socket";
                companion.e(str, str2, e);
                return false;
            }
        }
    }

    private final native void setReconnectionCallbackNative(Function0 function0);

    private final native boolean startNative();

    private final native void stopNative();

    private final native void stopWithoutDelayNative();

    private final void unbindFromServiceLocked(Context context) {
        ServiceConnection serviceConnection = this.serviceConnection;
        if (serviceConnection != null && this.serviceBound) {
            try {
                context.unbindService(serviceConnection);
            } catch (Exception e) {
                WarpLog.Companion.w("SocketClientTransport", "Error unbinding from SocketServerService", e);
            }
        }
        this.serverService = null;
        this.serviceConnection = null;
        this.serviceBound = false;
        this.bindingInProgress = false;
    }

    public final void configureServerPackages$fbandroid_java_com_meta_wearable_warp_core_api_transport_socket_socket_client(String str, String str2, Set set) {
        C65054Vlt.A0v(set);
        if (this.configured) {
            throw AnonymousClass001.A0R("Server packages have already been configured");
        }
        if (set.isEmpty()) {
            throw AnonymousClass001.A0P("No server signing keys given");
        }
        if (str != null) {
            this.serverPackageProd = str;
        }
        if (str2 != null) {
            this.serverPackageDebug = str2;
        }
        this.serverSignatures = set;
        this.configured = true;
    }

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public native int getMtu();

    public final native boolean setPreConnectedSocket(int i);

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public boolean start() {
        Context context = getContext();
        if (context == null) {
            WarpLog.Companion.e("SocketClientTransport", "Context not available", (Throwable) null);
        } else {
            synchronized (this.lock) {
                this.started = true;
            }
            setReconnectionCallbackNative(C5N9.A1B(this, 83));
            bindToService(context);
        }
        return startNative();
    }

    @Override // com.meta.wearable.warp.core.intf.transport.ITransport
    public void stop() {
        releaseServiceConnection();
        stopNative();
    }

    public final void stopWithoutDelay() {
        releaseServiceConnection();
        stopWithoutDelayNative();
    }

    public SocketClientTransport() {
        this.serverPackageProd = SOCKET_SERVER_PACKAGE_PROD;
        this.serverPackageDebug = "com.facebook.stella_debug";
        this.serverSignatures = STELLA_SIGNATURES;
        this.lock = AnonymousClass001.A0W();
    }
}
