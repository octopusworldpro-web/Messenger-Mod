package X;

import android.os.Handler;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.VqQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65305VqQ implements Runnable {
    public static final RunnableC65305VqQ A00 = new RunnableC65305VqQ();
    public static final String __redex_internal_original_name = "ViewpointScanHold$timeoutRunnable$1";

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC65304VqP.A01.clear();
        AbstractC57875Sfu.A0J(AbstractC65304VqP.A03).removeCallbacks(AbstractC65304VqP.A00);
        LinkedHashSet linkedHashSet = AbstractC65304VqP.A02;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        List<C65295VqG> A19 = AbstractC65056Vlv.A19(linkedHashSet);
        linkedHashSet.clear();
        for (C65295VqG c65295VqG : A19) {
            if (c65295VqG.A01) {
                Handler handler = c65295VqG.A07;
                Runnable runnable = c65295VqG.A0D;
                handler.removeCallbacks(runnable);
                handler.post(runnable);
            }
        }
    }
}
