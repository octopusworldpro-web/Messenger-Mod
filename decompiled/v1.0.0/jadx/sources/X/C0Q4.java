package X;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Q4, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Q4 extends C0QV implements Future {
    public abstract C15890t2 A01();

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return A01().cancel(z);
    }

    public Object get(long j, TimeUnit timeUnit) {
        return A01().get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return A01().isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return A01().isDone();
    }

    public Object get() {
        return A01().get();
    }
}
