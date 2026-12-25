package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.HashSet;

/* renamed from: X.6Pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125156Pa implements InterfaceC38730JoJ {
    public static C37412J2d A00(java.net.URI uri) {
        try {
            Proxy proxy = null;
            for (Proxy proxy2 : ProxySelector.getDefault().select(uri)) {
                if (proxy == null || (proxy2.type() != Proxy.Type.SOCKS && (proxy2.address() instanceof InetSocketAddress))) {
                    proxy = proxy2;
                }
            }
            if (proxy != null && proxy.type() != Proxy.Type.DIRECT) {
                InetSocketAddress inetSocketAddress = (InetSocketAddress) proxy.address();
                HashSet A15 = AnonymousClass001.A15();
                Proxy.Type type = proxy.type();
                C65054Vlt.A13(type);
                return new C37412J2d(inetSocketAddress.getHostName(), type, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15, A15), inetSocketAddress.getPort());
            }
        } catch (IllegalArgumentException unused) {
        }
        return null;
    }

    @Override // X.InterfaceC38730JoJ
    public C125216Ph G0K() {
        C37412J2d A00 = A00(java.net.URI.create("http://facebook.com"));
        C37412J2d A002 = A00(java.net.URI.create("http://facebook.com".replace("http://", "https://")));
        C125206Pg c125206Pg = new C125206Pg();
        c125206Pg.A01(C0PC.A00);
        c125206Pg.A00(C0PC.A0C);
        c125206Pg.A01 = A002;
        c125206Pg.A00 = A00;
        return new C125216Ph(c125206Pg);
    }
}
