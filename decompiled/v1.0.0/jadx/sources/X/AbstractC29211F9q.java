package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.http.interfaces.RequestPriority;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.F9q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29211F9q {
    public static final WebResourceResponse A00(HttpResponse httpResponse) {
        Header header;
        Header header2;
        String str;
        StatusLine statusLine = httpResponse.getStatusLine();
        int statusCode = statusLine != null ? statusLine.getStatusCode() : -1;
        if (100 > statusCode || statusCode >= 600 || (300 <= statusCode && statusCode < 400)) {
            C15700sj.A0L("BufferedRequest", "Pixel request returned %d, returning empty response", AnonymousClass001.A1W(statusCode));
            return new WebResourceResponse("image/gif", null, null);
        }
        HttpEntity entity = httpResponse.getEntity();
        if (entity != null) {
            header = entity.getContentType();
            header2 = entity.getContentEncoding();
        } else {
            header = null;
            header2 = null;
        }
        HashMap A14 = AnonymousClass001.A14();
        Header[] allHeaders = httpResponse.getAllHeaders();
        C65054Vlt.A16(allHeaders);
        for (Header header3 : allHeaders) {
            A14.put(header3.getName(), header3.getValue());
        }
        String value = header != null ? header.getValue() : null;
        String value2 = header2 != null ? header2.getValue() : null;
        StatusLine statusLine2 = httpResponse.getStatusLine();
        if (statusLine2 == null || (str = statusLine2.getReasonPhrase()) == null) {
            str = "";
        }
        return new WebResourceResponse(value, value2, statusCode, str, A14, entity != null ? entity.getContent() : null);
    }

    public static final C4V0 A01(WebResourceRequest webResourceRequest, ELK elk, FPH fph, FXC fxc) {
        String A00 = FKA.A00.A00(webResourceRequest, elk, fph, fxc);
        if (AbstractC003101y.A01(new C10440ha(), AbstractC27620Dw0.A0d(webResourceRequest)) != null) {
            FXC.A03(FXC.A00(fxc), fxc, A00);
        }
        HttpGet httpGet = new HttpGet(A00);
        java.util.Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        C65054Vlt.A0r(requestHeaders);
        Iterator A19 = AnonymousClass001.A19(requestHeaders);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            httpGet.setHeader(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        C4V2 A002 = C4V0.A00(FXC.A00(fxc), "pixel_buffered_request", C31039GNz.A00, httpGet);
        A002.A08 = RequestPriority.INTERACTIVE;
        A002.A0D = AbstractC213719y.A1Z(fxc.A0E);
        A002.A04 = 120000L;
        return A002.A00();
    }
}
