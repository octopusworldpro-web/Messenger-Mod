package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dqZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86492dqZ {
    public final AtomicBoolean A00 = C5N9.A17(false);
    public final AtomicInteger A01 = AbstractC71803Yog.A0w(0);
    public final AtomicInteger A02 = AbstractC71803Yog.A0w(0);
    public volatile Handler A03;
    public volatile Runnable A04;

    @NeverInline
    public C86492dqZ() {
    }

    public final void A00() {
        this.A00.set(false);
        Handler handler = this.A03;
        Runnable runnable = this.A04;
        if (handler != null && runnable != null) {
            handler.removeCallbacks(runnable);
        }
        this.A04 = null;
        this.A03 = null;
        this.A01.set(0);
        this.A02.set(0);
    }
}
