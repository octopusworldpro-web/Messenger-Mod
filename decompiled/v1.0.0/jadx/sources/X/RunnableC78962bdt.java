package X;

import java.util.Deque;

/* renamed from: X.bdt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78962bdt implements Runnable {
    public static final String __redex_internal_original_name = "zzi";
    public /* synthetic */ Runnable A00;

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.A00;
        Deque deque = (Deque) ZX8.A01.get();
        AbstractC31711kD.A02(deque);
        deque.add(runnable);
        if (deque.size() <= 1) {
            do {
                runnable.run();
                deque.removeFirst();
                runnable = (Runnable) deque.peekFirst();
            } while (runnable != null);
        }
    }
}
