package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05160Pm extends C0Q4 {
    public Handler A00;

    @Override // X.C0Q4, java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        if (Looper.myLooper() != this.A00.getLooper() || isDone()) {
            return super.get(j, timeUnit);
        }
        throw AnonymousClass001.A0R("Must not call get() function from this Handler thread. Will deadlock!");
    }

    @Override // X.C0Q4, java.util.concurrent.Future
    public Object get() {
        if (Looper.myLooper() == this.A00.getLooper() && !isDone()) {
            throw AnonymousClass001.A0R("Must not call get() function from this Handler thread. Will deadlock!");
        }
        return super.get();
    }
}
