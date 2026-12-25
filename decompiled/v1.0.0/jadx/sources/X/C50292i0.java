package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50292i0 {
    public long A00;
    public HandlerThread A01;
    public Handler A02;
    public final String A03;
    public final AtomicLong A04 = new AtomicLong(0);

    public C50292i0(String str) {
        this.A03 = str;
    }

    public final Handler A00() {
        Handler handler;
        synchronized (this) {
            if (this.A01 == null) {
                HandlerThread handlerThread = new HandlerThread(this.A03);
                AbstractC08850ed.A00(handlerThread);
                this.A01 = handlerThread;
                handlerThread.start();
                Looper looper = handlerThread.getLooper();
                if (looper == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A02 = new Handler(looper);
            }
            handler = this.A02;
        }
        return handler;
    }

    public final void A01() {
        synchronized (this) {
            Handler A00 = A00();
            if (A00 != null) {
                A00.removeCallbacksAndMessages(null);
            }
            this.A04.set(0L);
            this.A00 = 0L;
        }
    }

    public final void A02() {
        A00();
    }

    public final void A03(Runnable runnable, long j) {
        this.A04.incrementAndGet();
        final C4A7 c4a7 = new C4A7(runnable, this, 1);
        Handler A00 = A00();
        if (A00 != null) {
            A00.postDelayed(new Runnable() { // from class: X.7VB
                public static final String __redex_internal_original_name = "GatewayClientHandler$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            }, j);
        }
    }

    public final boolean A04(final Runnable runnable) {
        this.A04.incrementAndGet();
        Handler A00 = A00();
        if (A00 != null) {
            return A00.post(new Runnable() { // from class: X.2i8
                public static final String __redex_internal_original_name = "GatewayClientHandler$post$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C50292i0.this.A00++;
                    runnable.run();
                }
            });
        }
        return false;
    }

    public final boolean A05(final Runnable runnable) {
        this.A04.incrementAndGet();
        Handler A00 = A00();
        if (A00 != null) {
            return A00.postAtFrontOfQueue(new Runnable() { // from class: X.41F
                public static final String __redex_internal_original_name = "GatewayClientHandler$postAtFront$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C50292i0.this.A00++;
                    runnable.run();
                }
            });
        }
        return false;
    }
}
