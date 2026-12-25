package X;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.0mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class FutureC12120mD implements Future {
    public static final FutureC12120mD A01;
    public Object A00;

    static {
        FutureC12120mD futureC12120mD = new FutureC12120mD();
        futureC12120mD.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = futureC12120mD;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return get();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return true;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A00;
    }
}
