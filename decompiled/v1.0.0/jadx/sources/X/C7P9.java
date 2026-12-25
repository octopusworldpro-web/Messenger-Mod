package X;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7P9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7P9 {
    public static boolean A00;
    public static Function0 A01;
    public static final C7P9 A02 = new C7P9();
    public static final Deque A04 = new ArrayDeque();
    public static final Deque A03 = new ArrayDeque();
    public static final Deque A05 = new ArrayDeque();

    public static final synchronized Function0 A00(C7P9 c7p9) {
        Function0 function0;
        synchronized (c7p9) {
            function0 = A01;
            if (function0 == null) {
                function0 = C5N9.A1C(67);
                A01 = function0;
            }
        }
        return function0;
    }

    public final synchronized int A01(int i) {
        int i2;
        i2 = 0;
        if (A00) {
            Deque deque = A04;
            if (!deque.isEmpty()) {
                long A0F = AbstractC213719y.A0F(A00(this)) - i;
                Iterator it = deque.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext() && ((Long) it.next()).longValue() >= A0F) {
                    i2++;
                }
            }
        }
        return i2;
    }

    public final synchronized long A02() {
        long j;
        Long l;
        j = -1;
        if (A00) {
            Deque deque = A04;
            if (!deque.isEmpty() && (l = (Long) deque.peekLast()) != null) {
                j = l.longValue();
            }
        }
        return j;
    }
}
