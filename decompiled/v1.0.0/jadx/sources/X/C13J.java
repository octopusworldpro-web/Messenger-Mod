package X;

import com.facebook.fury.context.ReqContext;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.13J, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C13J implements Future {
    public ReqContext A00;
    public Future A01;

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.A01.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        ReqContext reqContext = this.A00;
        ReqContext A02 = C02470Co.A02(reqContext, reqContext.getTag(), reqContext.getType());
        try {
            Object obj = this.A01.get(j, timeUnit);
            if (A02 != null) {
                A02.close();
            }
            return obj;
        } catch (Throwable th) {
            if (A02 != null) {
                try {
                    A02.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A01.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A01.isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        ReqContext reqContext = this.A00;
        ReqContext A02 = C02470Co.A02(reqContext, reqContext.getTag(), reqContext.getType());
        try {
            Object obj = this.A01.get();
            if (A02 != null) {
                A02.close();
            }
            return obj;
        } catch (Throwable th) {
            if (A02 != null) {
                try {
                    A02.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
