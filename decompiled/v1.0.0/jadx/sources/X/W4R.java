package X;

import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;

/* loaded from: classes13.dex */
public final class W4R implements InterfaceC71381YhS {
    public final EnumC67120Wlh A00;
    public final Integer A01;
    public final W48 A02;
    public final W48 A03;

    public W4R() {
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A0D;
        this.A00 = enumC67120Wlh;
        this.A01 = C0PC.A0N;
        this.A02 = new W48(W47.A01(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, "com.facebook.stella.access.contentprovider.FamilyAppsUserValuesProvider", "com.facebook.stella.fbpermission.SSO_ACCESS", enumC67120Wlh), W47.A01("com.facebook.stella_debug", "com.facebook.stella_debug.access.contentprovider.FamilyAppsUserValuesProvider", "com.facebook.stella.fbpermission.SSO_ACCESS", enumC67120Wlh));
        this.A03 = new W48(W47.A02(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, this.A00), W47.A02("com.facebook.stella_debug", this.A00));
    }

    @Override // X.InterfaceC71381YhS
    public Integer B1U() {
        return this.A01;
    }

    @Override // X.InterfaceC71381YhS
    public EnumC67120Wlh B8o() {
        return this.A00;
    }

    @Override // X.InterfaceC71381YhS
    public W48 BXb() {
        return this.A02;
    }

    @Override // X.InterfaceC71381YhS
    public W48 DnW() {
        return this.A03;
    }
}
