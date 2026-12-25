package X;

import java.security.KeyStore;
import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import org.conscrypt.Conscrypt;

/* renamed from: X.icD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100910icD extends C98204haj {
    public static final C97561hJW A01;
    public static final boolean A02;
    public final Provider A00;

    static {
        C97561hJW c97561hJW = new C97561hJW();
        A01 = c97561hJW;
        boolean z = false;
        try {
            Class.forName("org.conscrypt.Conscrypt$Version", false, AbstractC213619x.A0J(c97561hJW));
            if (Conscrypt.isAvailable()) {
                if (C97561hJW.A00()) {
                    z = true;
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        A02 = z;
    }

    public C100910icD() {
        Provider newProvider = Conscrypt.newProvider();
        C65054Vlt.A0r(newProvider);
        this.A00 = newProvider;
    }

    @Override // X.C98204haj
    public String A03(SSLSocket sSLSocket) {
        C65054Vlt.A13(sSLSocket);
        if (Conscrypt.isConscrypt(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // X.C98204haj
    public X509TrustManager A05() {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        C65054Vlt.A16(trustManagers);
        if (trustManagers.length == 1) {
            TrustManager trustManager = trustManagers[0];
            if (trustManager instanceof X509TrustManager) {
                if (trustManager == null) {
                    throw AnonymousClass001.A0V("null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
                }
                X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                Conscrypt.setHostnameVerifier(x509TrustManager, C100480iRI.A00);
                return x509TrustManager;
            }
        }
        throw C98204haj.A00(trustManagers);
    }

    @Override // X.C98204haj
    public void A08(String str, List list, SSLSocket sSLSocket) {
        int A1U = AbstractC213719y.A1U(sSLSocket, list);
        if (Conscrypt.isConscrypt(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            Object[] array = AbstractC96583gyn.A00(list).toArray(new String[A1U]);
            if (array == null) {
                throw AbstractC92360fap.A0p();
            }
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) array);
        }
    }
}
