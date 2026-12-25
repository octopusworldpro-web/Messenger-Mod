package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.hRd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97944hRd {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public Proxy A06;
    public ProxySelector A07;
    public List A08;
    public List A09;
    public SocketFactory A0A;
    public HostnameVerifier A0B;
    public SSLSocketFactory A0C;
    public X509TrustManager A0D;
    public InterfaceC101515ipk A0E;
    public InterfaceC101515ipk A0F;
    public C99657i9R A0G;
    public C97279hDG A0H;
    public C96893h4t A0I;
    public InterfaceC101520ipq A0J;
    public C98067hWw A0K;
    public InterfaceC101514ipj A0L;
    public C96894h4u A0M;
    public C96895h4v A0N;
    public U40 A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public final List A0S;
    public final List A0T;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C97944hRd(C100438iQc c100438iQc) {
        this();
        C65054Vlt.A13(c100438iQc);
        this.A0K = c100438iQc.A0M;
        this.A0I = c100438iQc.A0K;
        AbstractC65058Vlx.A1b(c100438iQc.A09, this.A0S);
        AbstractC65058Vlx.A1b(c100438iQc.A0A, this.A0T);
        this.A0M = c100438iQc.A0O;
        this.A0R = c100438iQc.A0T;
        this.A0E = c100438iQc.A0G;
        this.A0P = c100438iQc.A0R;
        this.A0Q = c100438iQc.A0S;
        this.A0J = c100438iQc.A0L;
        this.A0G = c100438iQc.A0I;
        this.A0L = c100438iQc.A0N;
        this.A06 = c100438iQc.A06;
        this.A07 = c100438iQc.A07;
        this.A0F = c100438iQc.A0H;
        this.A0A = c100438iQc.A0C;
        this.A0C = c100438iQc.A0E;
        this.A0D = c100438iQc.A0F;
        this.A08 = c100438iQc.A08;
        this.A09 = c100438iQc.A0B;
        this.A0B = c100438iQc.A0D;
        this.A0H = c100438iQc.A0J;
        this.A0O = c100438iQc.A0Q;
        this.A00 = c100438iQc.A00;
        this.A01 = c100438iQc.A01;
        this.A03 = c100438iQc.A03;
        this.A04 = c100438iQc.A04;
        this.A02 = c100438iQc.A02;
        this.A05 = c100438iQc.A05;
        this.A0N = c100438iQc.A0P;
    }

    public final void A00(SocketFactory socketFactory) {
        if (socketFactory instanceof SSLSocketFactory) {
            throw AnonymousClass001.A0P("socketFactory instanceof SSLSocketFactory");
        }
        if (!socketFactory.equals(this.A0A)) {
            this.A0N = null;
        }
        this.A0A = socketFactory;
    }

    public final void A01(SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager) {
        C65054Vlt.A14(x509TrustManager);
        if (!sSLSocketFactory.equals(this.A0C) || !x509TrustManager.equals(this.A0D)) {
            this.A0N = null;
        }
        this.A0C = sSLSocketFactory;
        this.A0O = C98204haj.A01.A06(x509TrustManager);
        this.A0D = x509TrustManager;
    }

    public final void A02(InterfaceC101514ipj interfaceC101514ipj) {
        if (!interfaceC101514ipj.equals(this.A0L)) {
            this.A0N = null;
        }
        this.A0L = interfaceC101514ipj;
    }

    public final void A03(InterfaceC101301ikT interfaceC101301ikT) {
        this.A0T.add(interfaceC101301ikT);
    }

    public C97944hRd() {
        this.A0K = new C98067hWw();
        this.A0I = new C96893h4t();
        this.A0S = AnonymousClass001.A11();
        this.A0T = AnonymousClass001.A11();
        AbstractC97456hHB abstractC97456hHB = AbstractC97456hHB.A00;
        byte[] bArr = AbstractC98294hdb.A07;
        this.A0M = new C96894h4u(abstractC97456hHB);
        this.A0R = true;
        InterfaceC101515ipk interfaceC101515ipk = InterfaceC101515ipk.A01;
        this.A0E = interfaceC101515ipk;
        this.A0P = true;
        this.A0Q = true;
        this.A0J = InterfaceC101520ipq.A00;
        this.A0L = InterfaceC101514ipj.A00;
        this.A0F = interfaceC101515ipk;
        SocketFactory socketFactory = SocketFactory.getDefault();
        C65054Vlt.A0r(socketFactory);
        this.A0A = socketFactory;
        this.A08 = C100438iQc.A0U;
        this.A09 = C100438iQc.A0V;
        this.A0B = C100237iLe.A00;
        this.A0H = C97279hDG.A02;
        this.A01 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        this.A03 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        this.A04 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        this.A05 = 1024L;
    }
}
