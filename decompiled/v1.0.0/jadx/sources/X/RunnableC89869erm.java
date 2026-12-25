package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.erm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89869erm implements Runnable {
    public static final String __redex_internal_original_name = "CacheMetadataLookup$batchExecutionRunnable$1";
    public final /* synthetic */ C7NC A00;

    public RunnableC89869erm(C7NC c7nc) {
        this.A00 = c7nc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        C7NC c7nc = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        while (true) {
            concurrentLinkedQueue = c7nc.A07;
            if (concurrentLinkedQueue.isEmpty()) {
                break;
            }
            Object poll = concurrentLinkedQueue.poll();
            if (poll != null) {
                A11.add(poll);
            }
        }
        if (!A11.isEmpty()) {
            try {
                c7nc.A03.AWE(A11);
                c7nc.A00 = 0;
            } catch (Exception e) {
                int i = c7nc.A00 + 1;
                c7nc.A00 = i;
                String A0l = C0PJ.A0l("Batch update failed (attempt ", "/3)", i);
                String A00 = C5N8.A00(965);
                C15700sj.A0I(A00, A0l, e);
                if (c7nc.A00 < 3) {
                    concurrentLinkedQueue.addAll(A11);
                } else {
                    C15700sj.A0E(A00, C0PJ.A0l("Batch update failed 3 times — dropping ", " operations", A11.size()));
                    c7nc.A00 = 0;
                }
            }
        }
        Handler handler = c7nc.A0F;
        if (handler != null) {
            Runnable runnable = c7nc.A05;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, c7nc.A01);
        }
    }
}
