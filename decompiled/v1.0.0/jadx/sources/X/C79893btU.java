package X;

import java.io.InputStream;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.btU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79893btU implements ResponseHandler {
    public static final C79893btU A00 = new C79893btU();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        InputStream content;
        try {
            HttpEntity entity = httpResponse.getEntity();
            if (entity != null && (content = entity.getContent()) != null) {
                content.close();
            }
        } catch (Exception unused) {
        }
        return httpResponse;
    }
}
