package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.9tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200399tv {
    public long A00;
    public long A01;
    public InterfaceC14320qL A02;
    public Function1 A03;

    public static final void A00(C200399tv c200399tv) {
        long max;
        synchronized (c200399tv) {
            long now = c200399tv.A02.now();
            long j = c200399tv.A01;
            max = Math.max(now, j);
            c200399tv.A01 = Math.max(j, c200399tv.A00 + max);
        }
        long now2 = max - c200399tv.A02.now();
        if (now2 > 0) {
            try {
                c200399tv.A03.invoke(Long.valueOf(now2));
            } catch (InterruptedException e) {
                C15700sj.A0H("PlayRequestThrottle", "Interrupted while waiting between subsequent download attempts", e);
            }
        }
    }
}
