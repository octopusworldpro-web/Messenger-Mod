package X;

import java.net.InetAddress;
import java.net.Socket;
import java.security.KeyStore;
import java.util.Arrays;
import java.util.Collections;
import java.util.WeakHashMap;
import javax.net.ssl.HandshakeCompletedEvent;
import javax.net.ssl.HandshakeCompletedListener;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.0s2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0s2 extends SSLSocketFactory implements InterfaceC15440sI {
    public final InterfaceC15440sI A00;
    public final java.util.Map A01;
    public final X509TrustManager A02;
    public final SSLSocketFactory A03;

    public C0s2(InterfaceC15440sI interfaceC15440sI, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager) {
        C65054Vlt.A17(sSLSocketFactory, 0);
        C65054Vlt.A17(x509TrustManager, 1);
        this.A03 = sSLSocketFactory;
        this.A02 = x509TrustManager;
        this.A00 = interfaceC15440sI;
        this.A01 = Collections.synchronizedMap(new WeakHashMap());
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i) {
        C65054Vlt.A17(str, 0);
        Socket createSocket = this.A03.createSocket(str, i);
        C65054Vlt.A0r(createSocket);
        A01(createSocket);
        return createSocket;
    }

    private final void A01(Socket socket) {
        if (!(socket instanceof SSLSocket)) {
            throw AnonymousClass001.A0H("Expected an SSLSocket");
        }
        final SSLSocket sSLSocket = (SSLSocket) socket;
        sSLSocket.addHandshakeCompletedListener(new HandshakeCompletedListener() { // from class: X.0sL
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v3, types: [X.0sT] */
            @Override // javax.net.ssl.HandshakeCompletedListener
            public final void handshakeCompleted(HandshakeCompletedEvent handshakeCompletedEvent) {
                C15580sW c15580sW;
                try {
                    c15580sW = new C15550sT(C0s2.this.A00.Av6(sSLSocket, AbstractC14520qf.A00));
                } catch (Exception e) {
                    C15580sW c15580sW2 = new C15580sW();
                    c15580sW2.A00 = e;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c15580sW = c15580sW2;
                }
                java.util.Map map = C0s2.this.A01;
                C65054Vlt.A0r(map);
                map.put(sSLSocket, c15580sW);
            }
        });
    }

    @Override // X.InterfaceC15440sI
    public byte[] Av6(SSLSocket sSLSocket, byte[] bArr) {
        if (!Arrays.equals(bArr, AbstractC14520qf.A00)) {
            throw new SSLException("Unsupported EKM parameters");
        }
        AbstractC15730sm abstractC15730sm = (AbstractC15730sm) this.A01.get(sSLSocket);
        if (abstractC15730sm instanceof C15550sT) {
            return (byte[]) ((C15550sT) abstractC15730sm).A00.clone();
        }
        if (abstractC15730sm instanceof C15580sW) {
            SSLException sSLException = new SSLException("EKM extraction failed during TLS handshake");
            sSLException.initCause(((C15580sW) abstractC15730sm).A00);
            throw sSLException;
        }
        if (abstractC15730sm == null) {
            throw new SSLException("EKM was not captured during TLS handshake");
        }
        throw new C05820Sr();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        String[] defaultCipherSuites = this.A03.getDefaultCipherSuites();
        C65054Vlt.A0r(defaultCipherSuites);
        return defaultCipherSuites;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] supportedCipherSuites = this.A03.getSupportedCipherSuites();
        C65054Vlt.A0r(supportedCipherSuites);
        return supportedCipherSuites;
    }

    public static final C15480sM A00() {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        if (trustManagers.length == 1) {
            TrustManager trustManager = trustManagers[0];
            if (trustManager instanceof X509TrustManager) {
                C65054Vlt.A18(trustManager, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
                X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                SSLContext sSLContext = SSLContext.getInstance("TLS");
                sSLContext.init(null, new TrustManager[]{x509TrustManager}, null);
                C14540qh.A00(C14540qh.A00);
                SSLSocketFactory socketFactory = sSLContext.getSocketFactory();
                C65054Vlt.A0r(socketFactory);
                C15480sM c15480sM = new C15480sM();
                c15480sM.A00 = socketFactory;
                c15480sM.A01 = x509TrustManager;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c15480sM;
            }
        }
        String arrays = Arrays.toString(trustManagers);
        C65054Vlt.A0r(arrays);
        throw AnonymousClass001.A0R(C0PJ.A0c("Unexpected default trust managers: ", arrays));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0s2() {
        this(C14540qh.A00, r0.A00, r0.A01);
        C15480sM A00 = A00();
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) {
        C65054Vlt.A17(inetAddress, 0);
        C65054Vlt.A17(inetAddress2, 2);
        Socket createSocket = this.A03.createSocket(inetAddress, i, inetAddress2, i2);
        C65054Vlt.A0r(createSocket);
        A01(createSocket);
        return createSocket;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i) {
        C65054Vlt.A17(inetAddress, 0);
        Socket createSocket = this.A03.createSocket(inetAddress, i);
        C65054Vlt.A0r(createSocket);
        A01(createSocket);
        return createSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public Socket createSocket(Socket socket, String str, int i, boolean z) {
        C65054Vlt.A17(socket, 0);
        C65054Vlt.A17(str, 1);
        Socket createSocket = this.A03.createSocket(socket, str, i, z);
        C65054Vlt.A0r(createSocket);
        A01(createSocket);
        return createSocket;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i, InetAddress inetAddress, int i2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(inetAddress, 2);
        Socket createSocket = this.A03.createSocket(str, i, inetAddress, i2);
        C65054Vlt.A0r(createSocket);
        A01(createSocket);
        return createSocket;
    }
}
