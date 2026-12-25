package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.f7k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90734f7k implements Runnable {
    public static final String __redex_internal_original_name = "WedgedInContentAdRecovery$scheduleTick$tick$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Handler A02;
    public final /* synthetic */ C86492dqZ A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;

    public RunnableC90734f7k(Handler handler, C86492dqZ c86492dqZ, Function0 function0, Function0 function02, int i, long j) {
        this.A03 = c86492dqZ;
        this.A04 = function0;
        this.A05 = function02;
        this.A00 = i;
        this.A02 = handler;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        C86492dqZ c86492dqZ = this.A03;
        AtomicBoolean atomicBoolean = c86492dqZ.A00;
        if (atomicBoolean.get()) {
            c86492dqZ.A02.incrementAndGet();
            Function0 function0 = this.A04;
            Object invoke = function0.invoke();
            if (atomicBoolean.get()) {
                if (invoke == EnumC84096dAd.A02) {
                    c86492dqZ.A01.incrementAndGet();
                    this.A05.invoke();
                }
                if (invoke == EnumC84096dAd.A03 || c86492dqZ.A01.get() >= (i = this.A00) || r2.get() >= i * 6) {
                    c86492dqZ.A04 = null;
                    c86492dqZ.A03 = null;
                    atomicBoolean.set(false);
                } else {
                    Handler handler = this.A02;
                    long j = this.A01;
                    RunnableC90734f7k runnableC90734f7k = new RunnableC90734f7k(handler, c86492dqZ, function0, this.A05, i, j);
                    c86492dqZ.A04 = runnableC90734f7k;
                    handler.postDelayed(runnableC90734f7k, j);
                }
            }
        }
    }
}
