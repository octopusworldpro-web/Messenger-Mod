package X;

import java.util.HashMap;

/* renamed from: X.iCR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99774iCR implements Runnable {
    public static final String __redex_internal_original_name = "ForwardMediaDownloadRetryScheduler$PendingRetry$schedule$1";
    public final /* synthetic */ C98930htk A00;

    public RunnableC99774iCR(C98930htk c98930htk) {
        this.A00 = c98930htk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98930htk c98930htk = this.A00;
        if (C98930htk.A02(c98930htk)) {
            C97866hQ3 c97866hQ3 = c98930htk.A06;
            synchronized (c97866hQ3.A03) {
                HashMap hashMap = c97866hQ3.A05;
                String str = c98930htk.A02;
                if (hashMap.get(str) == c98930htk) {
                    hashMap.remove(str);
                }
            }
            c98930htk.A03.invoke();
        }
    }
}
