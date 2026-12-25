package X;

import android.net.http.HttpException;
import android.net.http.NetworkException;
import android.net.http.UrlRequest;
import android.net.http.UrlResponseInfo;
import com.facebook.distribgw.client.cronet.CronetStream;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;

/* renamed from: X.heh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98330heh implements UrlRequest.Callback {
    public final /* synthetic */ CronetStream A00;
    public final /* synthetic */ C98937hts A01;

    public C98330heh(CronetStream cronetStream, C98937hts c98937hts) {
        this.A01 = c98937hts;
        this.A00 = cronetStream;
    }

    @Override // android.net.http.UrlRequest.Callback
    public void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.A00.onCanceled();
    }

    @Override // android.net.http.UrlRequest.Callback
    public void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, HttpException httpException) {
        String str;
        NetworkException networkException;
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        long errorCode = (!(httpException instanceof NetworkException) || (networkException = (NetworkException) httpException) == null) ? -1L : networkException.getErrorCode();
        if (httpException == null || (str = httpException.toString()) == null) {
            str = "Cronet failed without an exception";
        }
        cronetStream.onFailed(errorCode, str);
    }

    @Override // android.net.http.UrlRequest.Callback
    public void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        if (byteBuffer != null) {
            this.A00.onReadCompleted(byteBuffer, false);
            return;
        }
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        cronetStream.onFailed(-1L, "Cronet returned no read buffer");
    }

    @Override // android.net.http.UrlRequest.Callback
    public void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        if (urlRequest != null) {
            urlRequest.followRedirect();
            return;
        }
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        cronetStream.onFailed(-1L, "Cronet returned no redirect request");
    }

    @Override // android.net.http.UrlRequest.Callback
    public void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        if (urlResponseInfo == null) {
            this.A00.onFailed(-1L, "Cronet returned no response info");
            return;
        }
        C98937hts.A01(urlResponseInfo);
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        cronetStream.onStreamReady();
        int httpStatusCode = urlResponseInfo.getHttpStatusCode();
        List<Map.Entry<String, String>> asList = urlResponseInfo.getHeaders().getAsList();
        C65054Vlt.A0r(asList);
        cronetStream.onResponseHeadersReceived(httpStatusCode, asList);
    }

    @Override // android.net.http.UrlRequest.Callback
    public void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        CronetStream cronetStream = this.A00;
        C98937hts.A02(urlResponseInfo, cronetStream);
        cronetStream.onSucceeded();
    }

    public C98330heh() {
    }
}
