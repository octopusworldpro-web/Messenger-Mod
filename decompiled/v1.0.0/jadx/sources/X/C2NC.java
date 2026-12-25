package X;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2NC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NC extends C1F0 {
    public final C1GD A00;

    public C2NC(Callable callable) {
        super(callable);
        C1GD c1gd = new C1GD();
        C1GG.A00(c1gd, this);
        this.A00 = c1gd;
    }

    @Override // X.C1F0, java.util.concurrent.FutureTask
    public void done() {
        super.A00.A01();
        this.A00.A00(this);
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        C1GD c1gd = this.A00;
        synchronized (c1gd) {
            c1gd.A00 = true;
        }
        return super.get(j, timeUnit);
    }

    public C2NC(Runnable runnable, Object obj) {
        super(runnable, obj);
        C1GD c1gd = new C1GD();
        C1GG.A00(c1gd, this);
        this.A00 = c1gd;
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public Object get() {
        C1GD c1gd = this.A00;
        synchronized (c1gd) {
            c1gd.A00 = true;
        }
        return super.get();
    }
}
