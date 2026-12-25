package X;

import java.io.InputStream;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;

/* renamed from: X.Fdw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29692Fdw implements InterfaceC81155cGs {
    public final HttpResponse A00;

    public C29692Fdw(HttpResponse httpResponse) {
        this.A00 = httpResponse;
    }

    @Override // X.InterfaceC81155cGs
    public InputStream AXJ() {
        HttpEntity entity;
        InputStream content;
        HttpResponse httpResponse = this.A00;
        if (httpResponse == null || (entity = httpResponse.getEntity()) == null || (content = entity.getContent()) == null) {
            throw AnonymousClass001.A0R("Response body is null");
        }
        return content;
    }

    @Override // X.InterfaceC81155cGs
    public String Ag1() {
        HttpEntity entity;
        Header contentType;
        HttpResponse httpResponse = this.A00;
        if (httpResponse == null || (entity = httpResponse.getEntity()) == null || (contentType = entity.getContentType()) == null) {
            return null;
        }
        return contentType.getValue();
    }

    @Override // X.InterfaceC81155cGs
    public String Au0() {
        HttpResponse httpResponse;
        StatusLine statusLine;
        if (EaQ() || (httpResponse = this.A00) == null || (statusLine = httpResponse.getStatusLine()) == null) {
            return null;
        }
        return statusLine.toString();
    }

    @Override // X.InterfaceC81155cGs
    public boolean EaQ() {
        StatusLine statusLine;
        int statusCode;
        HttpResponse httpResponse = this.A00;
        return httpResponse != null && (statusLine = httpResponse.getStatusLine()) != null && 200 <= (statusCode = statusLine.getStatusCode()) && statusCode < 300;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        HttpEntity entity;
        InputStream content;
        try {
            HttpResponse httpResponse = this.A00;
            if (httpResponse == null || (entity = httpResponse.getEntity()) == null || (content = entity.getContent()) == null) {
                return;
            }
            content.close();
        } catch (Exception unused) {
        }
    }
}
