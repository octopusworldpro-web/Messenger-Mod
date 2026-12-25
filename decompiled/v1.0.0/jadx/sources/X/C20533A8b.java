package X;

import java.util.ArrayDeque;
import java.util.Queue;

/* renamed from: X.A8b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20533A8b {
    public final Queue A02 = new ArrayDeque();
    public int A00 = 1;
    public long A01 = 3600000;

    public static final synchronized void A00(C20533A8b c20533A8b, long j) {
        synchronized (c20533A8b) {
            while (true) {
                Queue queue = c20533A8b.A02;
                Long l = (Long) queue.peek();
                if (l == null || l.longValue() > j - c20533A8b.A01) {
                    break;
                } else {
                    queue.poll();
                }
            }
        }
    }
}
