package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.meta.wearable.warp.core.api.transport.socket.ISocketServerService;
import com.meta.wearable.warp.core.api.transport.socket.ISocketServerService$Stub$Proxy;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.meta.wearable.warp.core.api.transport.socket.SocketServerTransport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;

/* renamed from: X.awh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ServiceConnectionC76743awh implements ServiceConnection {
    public final int $t;
    public final Object A00;

    public ServiceConnectionC76743awh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.meta.wearable.warp.core.api.transport.socket.ISocketServerService] */
    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ISocketServerService$Stub$Proxy iSocketServerService$Stub$Proxy;
        int i = this.$t;
        WarpLog.Companion companion = WarpLog.Companion;
        if (i != 0) {
            companion.i(C5N8.A00(539), "Connected to SocketServerService");
            ZFW.A02 = new C75621aUP((SocketServerTransport) this.A00);
            return;
        }
        companion.i(C5N8.A00(538), "Connected to SocketServerService");
        SocketClientTransport socketClientTransport = (SocketClientTransport) this.A00;
        String str = SocketClientTransport.SOCKET_SERVER_PACKAGE_DEBUG;
        synchronized (socketClientTransport.lock) {
            if (iBinder == null) {
                iSocketServerService$Stub$Proxy = null;
            } else {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.meta.wearable.warp.core.api.transport.socket.ISocketServerService");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof ISocketServerService)) {
                    ISocketServerService$Stub$Proxy iSocketServerService$Stub$Proxy2 = new ISocketServerService$Stub$Proxy();
                    int A03 = C07F.A03(-1460707871);
                    iSocketServerService$Stub$Proxy2.A00 = iBinder;
                    C07F.A09(-653491150, A03);
                    iSocketServerService$Stub$Proxy = iSocketServerService$Stub$Proxy2;
                } else {
                    iSocketServerService$Stub$Proxy = (ISocketServerService) queryLocalInterface;
                }
            }
            socketClientTransport.serverService = iSocketServerService$Stub$Proxy;
            socketClientTransport.bindingInProgress = false;
        }
        socketClientTransport.requestNewSocket();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        int i = this.$t;
        WarpLog.Companion companion = WarpLog.Companion;
        if (i != 0) {
            companion.w(C5N8.A00(539), "Disconnected from SocketServerService", (Throwable) null);
            ZFW.A02 = null;
            return;
        }
        companion.w(C5N8.A00(538), "Disconnected from SocketServerService", (Throwable) null);
        SocketClientTransport socketClientTransport = (SocketClientTransport) this.A00;
        synchronized (socketClientTransport.lock) {
            socketClientTransport.serverService = null;
            socketClientTransport.bindingInProgress = false;
        }
    }
}
