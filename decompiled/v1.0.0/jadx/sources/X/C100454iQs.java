package X;

import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLSocket;

/* renamed from: X.iQs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100454iQs implements InterfaceC101372imF {
    @Override // X.InterfaceC101372imF
    public InterfaceC101432ink AhE(SSLSocket sSLSocket) {
        return new C100458iQw();
    }

    @Override // X.InterfaceC101372imF
    public boolean Eme(SSLSocket sSLSocket) {
        return C100907icA.A02 && (sSLSocket instanceof BCSSLSocket);
    }
}
