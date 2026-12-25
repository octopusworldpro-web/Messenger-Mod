package X;

import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.e3n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87162e3n {
    public static final AtomicInteger A03 = AbstractC71803Yog.A0w(5);
    public int A00;
    public HandlerThread A01;
    public final Deque A02 = new ArrayDeque();

    public static void A00(C87162e3n c87162e3n) {
        Deque deque = c87162e3n.A02;
        if (deque.isEmpty() || c87162e3n.A00 - deque.size() >= A03.get()) {
            return;
        }
        C86215dlG c86215dlG = (C86215dlG) deque.removeFirst();
        InterfaceC81919cUH.A00(c86215dlG.A01, c86215dlG.A00, 1);
    }
}
