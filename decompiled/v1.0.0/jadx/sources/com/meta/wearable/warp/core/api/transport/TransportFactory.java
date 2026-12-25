package com.meta.wearable.warp.core.api.transport;

import X.C65054Vlt;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;

/* loaded from: classes4.dex */
public final class TransportFactory {
    public static final TransportFactory INSTANCE = new TransportFactory();

    static {
        HeraNativeLoader.load();
    }

    private final native ITransport makeTcpClientTransport(String str, int i, int i2, int i3);

    public static /* synthetic */ ITransport makeTcpClientTransportSafe$default(TransportFactory transportFactory, String str, int i, int i2, PeerDeviceType peerDeviceType, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            peerDeviceType = PeerDeviceType.UNKNOWN;
        }
        return transportFactory.makeTcpClientTransportSafe(str, i, i2, peerDeviceType);
    }

    private final native ITransport makeTcpServerTransport(String str, int i, int i2, boolean z, int i3);

    public static /* synthetic */ ITransport makeTcpServerTransportSafe$default(TransportFactory transportFactory, String str, int i, int i2, boolean z, PeerDeviceType peerDeviceType, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            z = true;
        }
        if ((i3 & 16) != 0) {
            peerDeviceType = PeerDeviceType.UNKNOWN;
        }
        return transportFactory.makeTcpServerTransportSafe(str, i, i2, z, peerDeviceType);
    }

    public final ITransport makeTcpClientTransportSafe(String str, int i, int i2, PeerDeviceType peerDeviceType) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(peerDeviceType);
        synchronized (HeraNativeLoader.INSTANCE) {
        }
        return makeTcpClientTransport(str, i, i2, peerDeviceType.ordinal());
    }

    public final ITransport makeTcpServerTransportSafe(String str, int i, int i2, boolean z, PeerDeviceType peerDeviceType) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(peerDeviceType);
        synchronized (HeraNativeLoader.INSTANCE) {
        }
        return makeTcpServerTransport(str, i, i2, z, peerDeviceType.ordinal());
    }
}
