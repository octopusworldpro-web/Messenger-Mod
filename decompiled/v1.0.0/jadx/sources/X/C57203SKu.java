package X;

import java.io.File;
import java.io.FileOutputStream;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ClientProtocolException;
import org.apache.http.client.HttpResponseException;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.SKu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57203SKu implements ResponseHandler {
    public final File A00;

    public C57203SKu(File file) {
        this.A00 = file;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        StatusLine statusLine = httpResponse.getStatusLine();
        if (statusLine == null) {
            throw new ClientProtocolException("HTTP response status is null");
        }
        int statusCode = statusLine.getStatusCode();
        if (statusCode != 200) {
            throw new HttpResponseException(statusCode, statusLine.getReasonPhrase());
        }
        HttpEntity entity = httpResponse.getEntity();
        if (entity == null) {
            throw new ClientProtocolException("HTTP entity is null");
        }
        FileOutputStream A19 = AbstractC51768PlK.A19(this.A00);
        try {
            entity.writeTo(A19);
            A19.close();
            return null;
        } finally {
        }
    }
}
