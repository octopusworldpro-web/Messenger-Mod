package X;

import android.os.Handler;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.At5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21930At5 {
    public static final Handler A00 = AnonymousClass001.A07();

    @NeverInline
    public static void A00(Runnable runnable) {
        if (A02()) {
            runnable.run();
        } else {
            A00.post(runnable);
        }
    }

    public static void A01(String str) {
        if (A02()) {
            throw new IllegalThreadStateException(C0PJ.A0q(str, " Current thread: ", AbstractC213619x.A0X()));
        }
    }

    public static boolean A02() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }
}
