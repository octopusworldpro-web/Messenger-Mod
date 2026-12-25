package X;

import javax.net.ssl.SSLSocket;

/* renamed from: X.iQr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100453iQr implements InterfaceC101372imF {
    @Override // X.InterfaceC101372imF
    public InterfaceC101432ink AhE(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> cls2 = cls;
        while (!cls2.getSimpleName().equals("OpenSSLSocketImpl")) {
            cls2 = cls2.getSuperclass();
            if (cls2 == null) {
                throw new AssertionError(AnonymousClass002.A0M(cls, "No OpenSSLSocketImpl superclass of socket of type ", AnonymousClass001.A0s()));
            }
        }
        return new C100460iQy(cls2);
    }

    @Override // X.InterfaceC101372imF
    public boolean Eme(SSLSocket sSLSocket) {
        String A0f = AnonymousClass001.A0f(sSLSocket);
        String A0M = AnonymousClass002.A0M(".", "com.google.android.gms.org.conscrypt", AnonymousClass001.A0s());
        C65054Vlt.A14(A0M);
        return A0f.startsWith(A0M);
    }
}
