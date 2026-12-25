package X;

import com.facebook.acra.LogCatCollector;
import java.io.IOException;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ResponseHandler;
import org.apache.http.util.EntityUtils;

/* renamed from: X.btJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79882btJ implements ResponseHandler {
    public final /* synthetic */ InterfaceC80640c7Q A00;

    public C79882btJ(InterfaceC80640c7Q interfaceC80640c7Q) {
        this.A00 = interfaceC80640c7Q;
    }

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        if (httpResponse == null) {
            this.A00.FiW(null, -1);
            return httpResponse;
        }
        try {
            String entityUtils = EntityUtils.toString(httpResponse.getEntity(), LogCatCollector.UTF_8_ENCODING);
            InterfaceC80640c7Q interfaceC80640c7Q = this.A00;
            StatusLine statusLine = httpResponse.getStatusLine();
            statusLine.getClass();
            interfaceC80640c7Q.FiW(entityUtils, statusLine.getStatusCode());
            return httpResponse;
        } catch (IOException e) {
            InterfaceC80640c7Q interfaceC80640c7Q2 = this.A00;
            StatusLine statusLine2 = httpResponse.getStatusLine();
            statusLine2.getClass();
            interfaceC80640c7Q2.FAl(e, statusLine2.getStatusCode());
            return httpResponse;
        }
    }
}
