package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;

/* renamed from: X.4ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95524ow extends CancellationException {
    public final transient Object A00;

    @NeverInline
    public C95524ow(Object obj) {
        super("Flow was aborted, no more elements needed");
        this.A00 = obj;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
