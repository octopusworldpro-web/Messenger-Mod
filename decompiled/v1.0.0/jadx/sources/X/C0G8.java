package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucClient;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.StandardCharsets;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLContext;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.0G8, reason: invalid class name */
/* loaded from: classes.dex */
public class C0G8 {
    public final X509TrustManager[] A00;

    public static byte[] A00(String str, HttpsURLConnection httpsURLConnection) {
        httpsURLConnection.setSSLSocketFactory(new C0G8().A01().getSocketFactory());
        httpsURLConnection.setConnectTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
        httpsURLConnection.setReadTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
        httpsURLConnection.setRequestMethod(TigonRequest.POST);
        httpsURLConnection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, "application/x-www-form-urlencoded; charset=UTF-8");
        httpsURLConnection.setDoOutput(true);
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        httpsURLConnection.setFixedLengthStreamingMode(bytes.length);
        return bytes;
    }

    public SSLContext A01() {
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.init(null, this.A00, null);
        return sSLContext;
    }

    public C0G8(boolean z) {
        this.A00 = new X509TrustManager[]{new AnonymousClass099()};
    }

    @NeverInline
    public C0G8() {
        this.A00 = new X509TrustManager[]{new C0G9()};
    }
}
