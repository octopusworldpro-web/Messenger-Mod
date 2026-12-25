package X;

import com.google.common.base.Throwables;
import com.google.common.io.Closeables;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.logging.Level;

/* renamed from: X.4zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100844zM implements Closeable {
    public static final C100424yV A03 = new Object() { // from class: X.4yV
    };
    public Throwable A00;
    public final C100424yV A01;
    public final Deque A02 = new ArrayDeque(4);

    public C100844zM(C100424yV suppressor) {
        this.A01 = suppressor;
    }

    public void A00(Closeable closeable) {
        if (closeable != null) {
            this.A02.addFirst(closeable);
        }
    }

    public void A01(Throwable e) {
        this.A00 = e;
        Object obj = Throwables.jla;
        if (e instanceof IOException) {
            throw e;
        }
        Throwables.throwIfUnchecked(e);
        throw new RuntimeException(e);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Throwable th = this.A00;
        while (true) {
            Deque deque = this.A02;
            if (deque.isEmpty()) {
                break;
            }
            Closeable closeable = (Closeable) deque.removeFirst();
            try {
                closeable.close();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else if (th != th2) {
                    try {
                        th.addSuppressed(th2);
                    } catch (Throwable unused) {
                        Closeables.A00.log(Level.WARNING, AnonymousClass002.A0P("Suppressing exception thrown when closing ", closeable), th2);
                    }
                }
            }
        }
        if (this.A00 != null || th == null) {
            return;
        }
        Object obj = Throwables.jla;
        if (th instanceof IOException) {
            throw th;
        }
        Throwables.throwIfUnchecked(th);
        throw new AssertionError(th);
    }
}
