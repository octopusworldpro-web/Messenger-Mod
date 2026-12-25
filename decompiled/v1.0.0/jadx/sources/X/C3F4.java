package X;

import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.3F4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3F4 extends C3F1 implements Closeable, AutoCloseable {
    public static final C1EU A00 = new C3F3() { // from class: X.1EU
        {
            C1ER c1er = C3F1.Key;
            new C62073Bu(4);
        }
    };

    public Executor A00() {
        return this instanceof C1EL ? ((C1EL) this).A00 : ((C1FR) this).A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        ExecutorService executorService;
        if (this instanceof C1FR) {
            throw AbstractC213519w.A0x("Dispatchers.Default cannot be closed");
        }
        Executor executor = ((C1EL) this).A00;
        if (!(executor instanceof ExecutorService) || (executorService = (ExecutorService) executor) == null) {
            return;
        }
        executorService.shutdown();
    }
}
