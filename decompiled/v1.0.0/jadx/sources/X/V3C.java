package X;

import java.io.Closeable;

/* loaded from: classes12.dex */
public final class V3C implements Closeable {
    public final /* synthetic */ UO9 A00;

    public V3C(UO9 uo9) {
        this.A00 = uo9;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            this.A00.A01.writeLock().unlock();
        } catch (IllegalMonitorStateException unused) {
        }
    }
}
