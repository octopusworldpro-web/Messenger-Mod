package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.f5f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90620f5f implements Runnable {
    public static final String __redex_internal_original_name = "PlayerDataManager$saveToServer$timeoutRunnable$1";
    public final /* synthetic */ C87371e8R A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ AtomicBoolean A03;

    public RunnableC90620f5f(C87371e8R c87371e8R, String str, List list, AtomicBoolean atomicBoolean) {
        this.A03 = atomicBoolean;
        this.A00 = c87371e8R;
        this.A01 = str;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A03.compareAndSet(false, true)) {
            C87371e8R c87371e8R = this.A00;
            if (c87371e8R.A0J) {
                return;
            }
            C87371e8R.A02(c87371e8R, "Player data mutation timed out", null);
            c87371e8R.A0K = true;
            c87371e8R.A0H = false;
            String str = this.A01;
            if (str != null) {
                try {
                    c87371e8R.A05.G32(str, "Player data save timed out", "NETWORK_FAILURE");
                } catch (Throwable th) {
                    C87371e8R.A02(c87371e8R, "Failed to reject promise after mutation timeout", th);
                }
            }
            List list = this.A02;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        c87371e8R.A05.G32(AnonymousClass001.A0p(it), "Player data save timed out", "NETWORK_FAILURE");
                    } catch (Throwable th2) {
                        C87371e8R.A02(c87371e8R, "Failed to reject flush promise after mutation timeout", th2);
                    }
                }
            }
        }
    }
}
