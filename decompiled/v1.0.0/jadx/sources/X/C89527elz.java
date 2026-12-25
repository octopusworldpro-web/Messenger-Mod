package X;

import java.io.Closeable;
import java.io.OutputStream;

/* renamed from: X.elz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89527elz implements Closeable {
    public OutputStream A00;
    public boolean A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A01) {
            this.A00.close();
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ImageSink{mOutputStream=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
