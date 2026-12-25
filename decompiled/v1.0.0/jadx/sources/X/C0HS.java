package X;

import com.facebook.acra.util.HttpConnectionProvider;
import com.facebook.tigon.tigonhuc.HucClient;
import java.net.HttpURLConnection;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import javax.net.ssl.HttpsURLConnection;

/* renamed from: X.0HS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0HS implements HttpConnectionProvider {
    public C0G8 A00;

    @Override // com.facebook.acra.util.HttpConnectionProvider
    public HttpURLConnection getConnection(java.net.URL url) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        if (httpURLConnection instanceof HttpsURLConnection) {
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
            AbstractC08750eT.A01("PinnedSSLConnectionProvider.configureSocketFactory", 1657737227);
            try {
                C0G8 c0g8 = this.A00;
                if (c0g8 == null) {
                    c0g8 = new C0G8();
                    this.A00 = c0g8;
                }
                try {
                    httpsURLConnection.setSSLSocketFactory(c0g8.A01().getSocketFactory());
                } catch (KeyManagementException | NoSuchAlgorithmException e) {
                    AbstractC197910m.A02("lacrima", "Pinning failed", e).F9k("SocketFactory", e, null);
                }
                AbstractC08750eT.A00(-1650533246);
            } catch (Throwable th) {
                AbstractC08750eT.A00(1547141048);
                throw th;
            }
        }
        httpURLConnection.setConnectTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
        httpURLConnection.setReadTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
        return httpURLConnection;
    }
}
