package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.iR0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100462iR0 implements InterfaceC101302ikU {
    public Method A00;
    public X509TrustManager A01;

    @Override // X.InterfaceC101302ikU
    public X509Certificate Aww(X509Certificate x509Certificate) {
        C65054Vlt.A17(x509Certificate, 0);
        try {
            Object invoke = this.A00.invoke(this.A01, x509Certificate);
            if (invoke != null) {
                return ((TrustAnchor) invoke).getTrustedCert();
            }
            throw AnonymousClass001.A0V("null cannot be cast to non-null type java.security.cert.TrustAnchor");
        } catch (IllegalAccessException e) {
            throw new AssertionError("unable to get issues and signature", e);
        } catch (InvocationTargetException unused) {
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100462iR0) {
                C100462iR0 c100462iR0 = (C100462iR0) obj;
                if (!C65054Vlt.areEqual(this.A01, c100462iR0.A01) || !C65054Vlt.areEqual(this.A00, c100462iR0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CustomTrustRootIndex(trustManager=");
        A0x.append(this.A01);
        A0x.append(", findByIssuerAndSignatureMethod=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
