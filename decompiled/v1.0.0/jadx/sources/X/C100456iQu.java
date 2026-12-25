package X;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* renamed from: X.iQu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100456iQu implements InterfaceC101432ink {
    public InterfaceC101372imF A00;
    public InterfaceC101432ink A01;

    private final synchronized InterfaceC101432ink A00(SSLSocket sSLSocket) {
        if (this.A01 == null) {
            InterfaceC101372imF interfaceC101372imF = this.A00;
            if (interfaceC101372imF.Eme(sSLSocket)) {
                this.A01 = interfaceC101372imF.AhE(sSLSocket);
            }
        }
        return this.A01;
    }

    @Override // X.InterfaceC101432ink
    public void AfC(String str, List list, SSLSocket sSLSocket) {
        InterfaceC101432ink A00 = A00(sSLSocket);
        if (A00 != null) {
            A00.AfC(str, list, sSLSocket);
        }
    }

    @Override // X.InterfaceC101432ink
    public String DLv(SSLSocket sSLSocket) {
        InterfaceC101432ink A00 = A00(sSLSocket);
        if (A00 == null) {
            return null;
        }
        return A00.DLv(sSLSocket);
    }

    @Override // X.InterfaceC101432ink
    public boolean Eme(SSLSocket sSLSocket) {
        return this.A00.Eme(sSLSocket);
    }

    @Override // X.InterfaceC101432ink
    public boolean isSupported() {
        return true;
    }
}
