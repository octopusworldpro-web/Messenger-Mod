package X;

import java.util.concurrent.Callable;

/* renamed from: X.QiW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC53667QiW extends SLL implements Callable {
    public static final long serialVersionUID = 1811839108042568751L;

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        this.runner = Thread.currentThread();
        try {
            this.runnable.run();
            return null;
        } finally {
            lazySet(SLL.A00);
            this.runner = null;
        }
    }
}
