package X;

import com.facebook.proxygen.HTTPClient;
import org.apache.http.HttpHost;

/* renamed from: X.1Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25431Vb {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(HttpHost httpHost) {
        int parseInt;
        if (httpHost != null) {
            this.A03 = httpHost.getHostName();
            this.A00 = httpHost.getPort();
            this.A04 = httpHost.getHostName();
            this.A01 = httpHost.getPort();
            this.A02 = "";
            return;
        }
        this.A03 = System.getProperty("http.proxyHost");
        this.A04 = System.getProperty("https.proxyHost");
        this.A02 = System.getProperty("http.nonProxyHosts");
        String property = System.getProperty("http.proxyPort");
        String property2 = System.getProperty("https.proxyPort");
        if (property != null) {
            try {
                parseInt = Integer.parseInt(property);
                this.A00 = parseInt;
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("LigerProxyHelper", "Failed to parse HTTP proxy port", e);
            }
            if (parseInt >= 0 && parseInt < 65536) {
                if (property2 != null) {
                    try {
                        int parseInt2 = Integer.parseInt(property2);
                        this.A01 = parseInt2;
                        if (parseInt2 >= 0 && parseInt2 < 65536) {
                            return;
                        }
                    } catch (NumberFormatException e2) {
                        AbstractC15760sp.A03("LigerProxyHelper", "Failed to parse HTTPS proxy port", e2);
                    }
                }
                this.A04 = "";
                this.A01 = 0;
            }
        }
        this.A03 = "";
        this.A00 = 0;
        if (property2 != null) {
        }
        this.A04 = "";
        this.A01 = 0;
    }

    public boolean A01(HTTPClient hTTPClient, boolean z) {
        hTTPClient.setProxy(this.A03, this.A00, "", "");
        hTTPClient.setSecureProxy(this.A04, this.A01, "", "");
        hTTPClient.setProxyDomainsRules(null, this.A02);
        if (hTTPClient.mIsSandbox != z) {
            hTTPClient.setIsSandbox(z);
        }
        return hTTPClient.reInitializeIfNeeded();
    }
}
