package X;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* renamed from: X.GNz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31039GNz implements ResponseHandler {
    public static final C31039GNz A00 = new C31039GNz();

    @Override // org.apache.http.client.ResponseHandler
    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
        C65054Vlt.A16(httpResponse);
        return AbstractC29211F9q.A00(httpResponse);
    }
}
