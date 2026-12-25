package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eyK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90273eyK implements Runnable {
    public static final String __redex_internal_original_name = "PlayerDataManager$beginFetchIfNeeded$timeoutRunnable$1";
    public final /* synthetic */ C87371e8R A00;
    public final /* synthetic */ AtomicBoolean A01;

    public RunnableC90273eyK(C87371e8R c87371e8R, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = c87371e8R;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A01)) {
            C87371e8R c87371e8R = this.A00;
            if (c87371e8R.A0J || c87371e8R.A06 != C0PC.A01) {
                return;
            }
            C87371e8R.A02(c87371e8R, "Player data fetch timed out", null);
            c87371e8R.A06 = C0PC.A0N;
            C87371e8R.A01(c87371e8R, "Player data fetch timed out");
        }
    }
}
