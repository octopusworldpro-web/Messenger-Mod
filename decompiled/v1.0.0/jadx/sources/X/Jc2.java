package X;

import java.util.concurrent.CancellationException;

/* loaded from: classes8.dex */
public abstract class Jc2 extends CancellationException {
    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(AbstractC37013ItF.A00);
        return this;
    }
}
