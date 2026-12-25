package X;

import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.HttpResponseException;
import org.apache.http.client.ResponseHandler;
import org.apache.http.util.EntityUtils;

/* renamed from: X.btS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79891btS implements ResponseHandler {
    public static final C79891btS A00 = new C79891btS();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        StatusLine statusLine = httpResponse.getStatusLine();
        C1IL c1il = AiFileViewerActivity.A0K;
        int i = c1il.A00;
        int i2 = c1il.A01;
        int statusCode = statusLine.getStatusCode();
        if (i > statusCode || statusCode > i2) {
            throw new HttpResponseException(statusLine.getStatusCode(), statusLine.getReasonPhrase());
        }
        return EntityUtils.toString(httpResponse.getEntity(), C31D.A05.name());
    }
}
