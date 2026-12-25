package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class JYR implements Runnable {
    public static final String __redex_internal_original_name = "SecureMessageOverWAMailboxImpl$notifyOfflineQueueCompletedOnceDrained$hold$1$1";
    public final /* synthetic */ C33901oz A00;
    public final /* synthetic */ AtomicBoolean A01;

    public JYR(C33901oz c33901oz, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = c33901oz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A01)) {
            C33901oz.A00(this.A00);
        }
    }
}
