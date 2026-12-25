package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.fCn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90990fCn extends ReentrantLock implements AutoCloseable {
    public boolean isEnabled;

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.isEnabled) {
            unlock();
        }
    }
}
