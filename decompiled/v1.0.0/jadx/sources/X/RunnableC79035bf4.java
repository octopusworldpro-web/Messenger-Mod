package X;

import android.content.Context;

/* renamed from: X.bf4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79035bf4 implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareStorage$Companion$schedulePersistedDataClearRetry$retry$1";
    public final /* synthetic */ Context A00;

    public RunnableC79035bf4(Context context) {
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (C7J5.A0b) {
            C7J5.A0Z = false;
        }
        Object obj = C7J5.A0a;
        Context context = this.A00;
        synchronized (obj) {
            if (C7J5.A0Y) {
                try {
                    C7J6.A00(context);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
