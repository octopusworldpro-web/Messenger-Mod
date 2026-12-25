package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.h4t, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96893h4t {
    public final C96006gow A00;

    public C96893h4t() {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        C97867hQ4 c97867hQ4 = C97867hQ4.A08;
        C96006gow c96006gow = new C96006gow();
        c96006gow.A00 = 5;
        c96006gow.A01 = timeUnit.toNanos(5L);
        c96006gow.A04 = c97867hQ4.A01();
        c96006gow.A03 = new C100892ibv(AnonymousClass002.A0M(" ConnectionPool", AbstractC98294hdb.A00, AnonymousClass001.A0s()), c96006gow, 2);
        c96006gow.A02 = new ConcurrentLinkedQueue();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c96006gow;
    }
}
