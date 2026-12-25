package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;

/* renamed from: X.aRs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75465aRs {
    public final ConcurrentLinkedQueue A00 = new ConcurrentLinkedQueue();

    @NeverInline
    public C75465aRs() {
        int i = 0;
        do {
            this.A00.add(Executors.newSingleThreadExecutor());
            i++;
        } while (i < 4);
    }
}
