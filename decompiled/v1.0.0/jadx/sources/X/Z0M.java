package X;

import android.os.Message;
import java.util.concurrent.Semaphore;

/* loaded from: classes14.dex */
public final class Z0M extends AbstractC62593Dv {
    public final /* synthetic */ C76699avR A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0M(C76699avR c76699avR) {
        super("LightweightAppChoreographerHandler");
        this.A00 = c76699avR;
    }

    @Override // X.AbstractC62593Dv
    public boolean A00() {
        Semaphore semaphore;
        AbstractC02420Ci.A05("LWAppChoreo.onQueueIdle", 1057081184);
        try {
            Message obtain = Message.obtain();
            boolean z = true;
            obtain.what = 1;
            C76699avR c76699avR = this.A00;
            c76699avR.A07(obtain);
            if (c76699avR.A0I.get() <= 0 || ((semaphore = c76699avR.A0G) != null && semaphore.availablePermits() <= 0)) {
                z = false;
            }
            c76699avR.A02 = z;
            AbstractC02420Ci.A00(-914430507);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(822613287);
            throw th;
        }
    }
}
