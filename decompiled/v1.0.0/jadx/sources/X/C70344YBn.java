package X;

import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.YBn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70344YBn implements Closeable {
    public C67649Wua A00;
    public AtomicBoolean A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (AnonymousClass002.A14(this.A01)) {
            C67649Wua c67649Wua = this.A00;
            if (c67649Wua.A01.decrementAndGet() == 0) {
                c67649Wua.A02.invoke();
            }
        }
    }
}
