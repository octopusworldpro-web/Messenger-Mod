package X;

import java.io.InputStream;
import java.io.OutputStream;
import org.apache.http.entity.AbstractHttpEntity;

/* renamed from: X.4Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86714Va extends AbstractHttpEntity {
    public final long A00;
    public final C75474aS1 A01;

    public C86714Va(C75474aS1 c75474aS1, long j) {
        this.A01 = c75474aS1;
        this.A00 = j;
    }

    public C75474aS1 A00() {
        return this.A01;
    }

    @Override // org.apache.http.HttpEntity
    public InputStream getContent() {
        return null;
    }

    @Override // org.apache.http.HttpEntity
    public long getContentLength() {
        return this.A00;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isRepeatable() {
        return false;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isStreaming() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public void writeTo(OutputStream outputStream) {
    }
}
