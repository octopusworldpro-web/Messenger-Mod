package X;

import android.net.http.X509TrustManagerExtensions;
import java.security.cert.X509Certificate;
import java.util.List;

/* renamed from: X.099, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass099 extends AbstractC204515i implements InterfaceC204415h {
    public final X509TrustManagerExtensions A00;

    @Override // X.InterfaceC204315g
    public void Abh(X509Certificate[] x509CertificateArr, String str) {
        A02(this.A00.checkServerTrusted(x509CertificateArr, "ECDHE_ECDSA", str));
    }

    @Override // X.InterfaceC204415h
    public void Abi(X509Certificate[] x509CertificateArr, String str, boolean z) {
        List<X509Certificate> checkServerTrusted = this.A00.checkServerTrusted(x509CertificateArr, "ECDHE_ECDSA", str);
        if (z) {
            A02(checkServerTrusted);
        }
    }

    public AnonymousClass099(C4XZ c4xz) {
        super(c4xz);
        this.A00 = new X509TrustManagerExtensions(this.A03);
    }

    public AnonymousClass099() {
        this(null);
    }
}
