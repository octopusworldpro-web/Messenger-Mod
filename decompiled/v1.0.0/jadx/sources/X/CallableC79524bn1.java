package X;

import android.util.Pair;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.util.concurrent.Callable;

/* renamed from: X.bn1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79524bn1 implements Callable {
    public final int $t;
    public final String A00;

    public CallableC79524bn1(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        String hostAddress;
        HttpURLConnection httpURLConnection;
        if (this.$t != 0) {
            try {
                return C76273akh.A00(AbstractC166128Os.A0m(new ZPo(this.A00).A05()));
            } catch (Exception e) {
                return C76273akh.A01(e);
            }
        }
        HttpURLConnection httpURLConnection2 = null;
        try {
            String str = this.A00;
            hostAddress = InetAddress.getByName(str).getHostAddress();
            httpURLConnection = (HttpURLConnection) AbstractC71803Yog.A0r(C0PJ.A0c("https://", str));
        } catch (IOException unused) {
        } catch (Throwable th) {
            th = th;
        }
        try {
            C65054Vlt.A16(httpURLConnection);
            httpURLConnection.setRequestProperty("X-FB-Client-IP", "True");
            AbstractC03170Fv.A02(httpURLConnection, 196188063);
        } catch (IOException unused2) {
            httpURLConnection2 = httpURLConnection;
            if (httpURLConnection2 != null) {
                httpURLConnection2.disconnect();
            }
            return new Pair("", "");
        } catch (Throwable th2) {
            th = th2;
            httpURLConnection2 = httpURLConnection;
            if (httpURLConnection2 != null) {
                httpURLConnection2.disconnect();
            }
            throw th;
        }
        if (httpURLConnection.getResponseCode() != 204) {
            httpURLConnection.disconnect();
            return new Pair("", "");
        }
        String headerField = httpURLConnection.getHeaderField("X-FB-Client-IP-Forwarded");
        if (headerField == null) {
            headerField = "";
        }
        if (hostAddress == null) {
            hostAddress = "";
        }
        Pair pair = new Pair(headerField, hostAddress);
        httpURLConnection.disconnect();
        return pair;
    }
}
