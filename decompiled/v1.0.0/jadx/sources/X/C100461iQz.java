package X;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;

/* renamed from: X.iQz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100461iQz implements InterfaceC101302ikU {
    public java.util.Map A00;

    @Override // X.InterfaceC101302ikU
    public X509Certificate Aww(X509Certificate x509Certificate) {
        C65054Vlt.A13(x509Certificate);
        java.util.Set set = (java.util.Set) this.A00.get(x509Certificate.getIssuerX500Principal());
        Object obj = null;
        if (set == null) {
            return null;
        }
        for (Object obj2 : set) {
            try {
                x509Certificate.verify(((Certificate) obj2).getPublicKey());
                obj = obj2;
                break;
            } catch (Exception unused) {
            }
        }
        return (X509Certificate) obj;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof C100461iQz) && C65054Vlt.areEqual(((C100461iQz) obj).A00, this.A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
