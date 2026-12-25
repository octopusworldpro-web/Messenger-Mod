package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.TimeUnit;

/* renamed from: X.PlT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51776PlT extends AbstractFutureC51783Plb {
    public final Handler A00;

    public AbstractC51776PlT(Handler handler) {
        this.A00 = handler;
    }

    @Override // X.AbstractFutureC51783Plb, java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        C65054Vlt.A14(timeUnit);
        if (Looper.myLooper() != this.A00.getLooper() || isDone()) {
            return super.get(j, timeUnit);
        }
        throw AnonymousClass001.A0R("Must not call get() function from this Handler thread. Will deadlock!");
    }

    @Override // X.AbstractFutureC51783Plb, java.util.concurrent.Future
    public Object get() {
        if (Looper.myLooper() == this.A00.getLooper() && !isDone()) {
            throw AnonymousClass001.A0R("Must not call get() function from this Handler thread. Will deadlock!");
        }
        return super.get();
    }
}
