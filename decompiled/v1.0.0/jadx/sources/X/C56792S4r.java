package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.carriersignal.CarrierSignalPingURL;
import java.io.IOException;
import org.apache.http.HttpResponse;

/* renamed from: X.S4r, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56792S4r implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CarrierSignalPingURL A01;
    public final /* synthetic */ C55184ROo A02;
    public final /* synthetic */ C112855jA A03;

    public C56792S4r(FbUserSession fbUserSession, CarrierSignalPingURL carrierSignalPingURL, C55184ROo c55184ROo, C112855jA c112855jA) {
        this.A03 = c112855jA;
        this.A00 = fbUserSession;
        this.A02 = c55184ROo;
        this.A01 = carrierSignalPingURL;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        try {
            C55184ROo c55184ROo = this.A02;
            synchronized (c55184ROo) {
                c55184ROo.A00++;
                C55184ROo.A00(c55184ROo);
            }
            C112855jA c112855jA = this.A03;
            FbUserSession fbUserSession = this.A00;
            CarrierSignalPingURL carrierSignalPingURL = this.A01;
            c112855jA.A02(fbUserSession, carrierSignalPingURL, th.getMessage(), 0, false, false);
            synchronized (c112855jA) {
                AbstractC213619x.A1S(carrierSignalPingURL.key, c112855jA.A0A, false);
            }
        } catch (Throwable th2) {
            C112855jA c112855jA2 = this.A03;
            CarrierSignalPingURL carrierSignalPingURL2 = this.A01;
            synchronized (c112855jA2) {
                AbstractC213619x.A1S(carrierSignalPingURL2.key, c112855jA2.A0A, false);
                throw th2;
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        HttpResponse httpResponse = (HttpResponse) obj;
        try {
            C112855jA c112855jA = this.A03;
            String A01 = C112855jA.A01(httpResponse);
            FbUserSession fbUserSession = this.A00;
            boolean z = false;
            if (A01 != null) {
                if (A01.startsWith("for (;;);")) {
                    A01 = A01.substring(9);
                }
                if (!C1Ns.A07(A01)) {
                    try {
                        AbstractC411829j A0H = AnonymousClass296.A00().A0H(A01);
                        C65054Vlt.A0r(A0H);
                        AbstractC411829j A0g = A0H.A0g(C5N8.A00(229));
                        if (A0g != null) {
                            if (A0g.A0G()) {
                                z = true;
                            }
                        }
                    } catch (IOException e) {
                        C15700sj.A0H(C5N8.A00(488), "Error parsing carrier-signal ping response", e);
                    }
                }
            }
            if (z) {
                ((C26371Zm) c112855jA.A05.DrS()).A0W(fbUserSession, AbstractC32164Gpz.A00(453));
                C55184ROo c55184ROo = this.A02;
                synchronized (c55184ROo) {
                    try {
                        if (c55184ROo.A03) {
                            AbstractC213519w.A0H(c55184ROo.A06.A03).Gd6(C5N8.A00(488), "multiple-pings-changed-state");
                        }
                        c55184ROo.A03 = true;
                    } finally {
                    }
                }
            }
            int statusCode = (httpResponse == null || httpResponse.getStatusLine() == null) ? 0 : httpResponse.getStatusLine().getStatusCode();
            CarrierSignalPingURL carrierSignalPingURL = this.A01;
            c112855jA.A02(fbUserSession, carrierSignalPingURL, null, statusCode, true, z);
            C55184ROo c55184ROo2 = this.A02;
            synchronized (c55184ROo2) {
                try {
                    c55184ROo2.A02++;
                    C55184ROo.A00(c55184ROo2);
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (c112855jA) {
                AbstractC213619x.A1S(carrierSignalPingURL.key, c112855jA.A0A, false);
            }
        } catch (Throwable th2) {
            C112855jA c112855jA2 = this.A03;
            CarrierSignalPingURL carrierSignalPingURL2 = this.A01;
            synchronized (c112855jA2) {
                AbstractC213619x.A1S(carrierSignalPingURL2.key, c112855jA2.A0A, false);
                throw th2;
            }
        }
    }
}
