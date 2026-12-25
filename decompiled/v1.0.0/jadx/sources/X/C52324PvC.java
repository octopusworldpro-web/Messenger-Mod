package X;

import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;

/* renamed from: X.PvC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52324PvC {
    public static final C52324PvC A01 = new C52324PvC();
    public final Queue A00 = new ArrayBlockingQueue(20);

    public final void A00(EnumC52343PvX enumC52343PvX) {
        int i = 5;
        while (true) {
            Queue queue = this.A00;
            if (queue.offer(enumC52343PvX) || i <= 0) {
                return;
            }
            queue.poll();
            i--;
        }
    }

    public String toString() {
        return this.A00.toString();
    }
}
