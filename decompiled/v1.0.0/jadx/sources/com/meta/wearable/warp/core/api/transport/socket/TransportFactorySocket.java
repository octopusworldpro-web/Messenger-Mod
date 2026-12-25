package com.meta.wearable.warp.core.api.transport.socket;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes4.dex */
public final class TransportFactorySocket {
    public static final TransportFactorySocket INSTANCE = new TransportFactorySocket();

    static {
        HeraNativeLoader.load();
    }

    public static /* synthetic */ SocketClientTransport makeSocketClientTransport$default(TransportFactorySocket transportFactorySocket, int i, int i2, String str, String str2, Set set, PeerDeviceType peerDeviceType, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            peerDeviceType = PeerDeviceType.UNKNOWN;
        }
        return transportFactorySocket.makeSocketClientTransport(i, i2, str, str2, set, peerDeviceType);
    }

    private final native SocketClientTransport makeSocketClientTransportNative(int i, int i2, int i3);

    public static /* synthetic */ SocketServerTransport makeSocketServerTransport$default(TransportFactorySocket transportFactorySocket, int i, PeerDeviceType peerDeviceType, List list, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            peerDeviceType = PeerDeviceType.UNKNOWN;
        }
        return transportFactorySocket.makeSocketServerTransport(i, peerDeviceType, list);
    }

    private final native SocketServerTransport makeSocketServerTransportNative(int i, int i2, int[] iArr, String[] strArr);

    public final SocketClientTransport makeSocketClientTransport(int i, int i2, PeerDeviceType peerDeviceType) {
        C65054Vlt.A0v(peerDeviceType);
        return makeSocketClientTransportNative(i, i2, peerDeviceType.ordinal());
    }

    public final SocketServerTransport makeSocketServerTransport(int i, PeerDeviceType peerDeviceType, List list) {
        C65054Vlt.A14(peerDeviceType);
        C65054Vlt.A0v(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getNodeIds");
        }
        WarpLog.Companion.i("TransportFactorySocket", C0PJ.A0t("Socket server for ", " callers, ", " node owners", list.size(), A11.size()));
        int ordinal = peerDeviceType.ordinal();
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w, AnonymousClass001.A00(AbstractC213519w.A1B(it2).first));
        }
        int[] A1U = AbstractC65056Vlv.A1U(A0w);
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            A0w2.add(AbstractC213519w.A1B(it3).second);
        }
        SocketServerTransport makeSocketServerTransportNative = makeSocketServerTransportNative(i, ordinal, A1U, AnonymousClass001.A1b(A0w2, 0));
        makeSocketServerTransportNative.callers = list;
        return makeSocketServerTransportNative;
    }

    public static /* synthetic */ SocketClientTransport makeSocketClientTransport$default(TransportFactorySocket transportFactorySocket, int i, int i2, PeerDeviceType peerDeviceType, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            peerDeviceType = PeerDeviceType.UNKNOWN;
        }
        return transportFactorySocket.makeSocketClientTransport(i, i2, peerDeviceType);
    }

    public final SocketClientTransport makeSocketClientTransport(int i, int i2, String str, String str2, Set set, PeerDeviceType peerDeviceType) {
        C65054Vlt.A0x(set);
        C65054Vlt.A0y(peerDeviceType);
        if (str == null && str2 == null) {
            throw AnonymousClass001.A0P("At least one server package must be specified");
        }
        SocketClientTransport makeSocketClientTransportNative = makeSocketClientTransportNative(i, i2, peerDeviceType.ordinal());
        makeSocketClientTransportNative.configureServerPackages$fbandroid_java_com_meta_wearable_warp_core_api_transport_socket_socket_client(str, str2, set);
        return makeSocketClientTransportNative;
    }
}
