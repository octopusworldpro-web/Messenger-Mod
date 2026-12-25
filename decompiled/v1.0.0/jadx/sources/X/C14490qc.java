package X;

import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketException;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: X.0qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14490qc extends SSLSocketFactory {
    public SSLSocketFactory A00;

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i) {
        C65054Vlt.A17(str, 0);
        Socket createSocket = this.A00.createSocket(str, i);
        C65054Vlt.A0r(createSocket);
        return createSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getDefaultCipherSuites() {
        String[] defaultCipherSuites = this.A00.getDefaultCipherSuites();
        C65054Vlt.A0r(defaultCipherSuites);
        return defaultCipherSuites;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public String[] getSupportedCipherSuites() {
        String[] supportedCipherSuites = this.A00.getSupportedCipherSuites();
        C65054Vlt.A0r(supportedCipherSuites);
        return supportedCipherSuites;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(String str, int i, InetAddress inetAddress, int i2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(inetAddress, 2);
        Socket createSocket = this.A00.createSocket(str, i, inetAddress, i2);
        C65054Vlt.A0r(createSocket);
        return createSocket;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i) {
        C65054Vlt.A17(inetAddress, 0);
        Socket createSocket = this.A00.createSocket(inetAddress, i);
        C65054Vlt.A0r(createSocket);
        return createSocket;
    }

    @Override // javax.net.SocketFactory
    public Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) {
        C65054Vlt.A17(inetAddress, 0);
        C65054Vlt.A17(inetAddress2, 2);
        Socket createSocket = this.A00.createSocket(inetAddress, i, inetAddress2, i2);
        C65054Vlt.A0r(createSocket);
        return createSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public Socket createSocket(Socket socket, String str, int i, boolean z) {
        C65054Vlt.A17(socket, 0);
        C65054Vlt.A17(str, 1);
        SSLSocketFactory sSLSocketFactory = this.A00;
        if ((socket instanceof C15190rq) && (socket = ((C15190rq) socket).A09) == null) {
            throw new SocketException("Socket is not connected");
        }
        Socket createSocket = sSLSocketFactory.createSocket(socket, str, i, z);
        C65054Vlt.A0r(createSocket);
        return createSocket;
    }
}
