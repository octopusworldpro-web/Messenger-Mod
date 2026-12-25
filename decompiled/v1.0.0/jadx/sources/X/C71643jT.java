package X;

import org.apache.http.client.methods.HttpUriRequest;

/* renamed from: X.3jT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71643jT {
    public C4V0 A00;
    public HttpUriRequest A01;

    public synchronized void A00() {
        HttpUriRequest httpUriRequest = this.A01;
        if (httpUriRequest != null) {
            httpUriRequest.abort();
            this.A01 = null;
        }
    }

    public synchronized void A01(HttpUriRequest httpUriRequest) {
        this.A01 = httpUriRequest;
    }
}
