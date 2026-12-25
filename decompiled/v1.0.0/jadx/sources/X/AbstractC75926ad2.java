package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.ad2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75926ad2 {
    public static final Random A05 = new Random(SystemClock.currentThreadTimeMillis());
    public int A00;
    public FbUserSession A01;
    public Runnable A02;
    public List A03;
    public ScheduledFuture A04;

    public ScheduledExecutorService A00() {
        return (ScheduledExecutorService) AbstractC213519w.A0l(((C72686ZFx) this).A02);
    }

    public final void A01(int i) {
        ScheduledFuture scheduledFuture = this.A04;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A04 = A00().schedule(this.A02, i, TimeUnit.SECONDS);
    }
}
