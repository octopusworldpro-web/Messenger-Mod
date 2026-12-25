package X;

import org.apache.http.HttpEntity;
import org.apache.http.entity.HttpEntityWrapper;

/* renamed from: X.5V6, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5V6 extends HttpEntityWrapper {
    public C5V6(HttpEntity httpEntity) {
        super(httpEntity);
    }

    public HttpEntity A00() {
        return this.wrappedEntity;
    }
}
