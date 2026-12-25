package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dqb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86494dqb {
    public volatile boolean A03;
    public final AtomicInteger A02 = AbstractC71803Yog.A0w(0);
    public final AtomicBoolean A01 = C5N9.A17(false);
    public final AtomicBoolean A00 = C5N9.A17(false);
    public volatile boolean A04 = true;

    public final void A00() {
        this.A04 = true;
        this.A03 = false;
        this.A01.set(false);
        this.A00.set(false);
        this.A02.incrementAndGet();
    }
}
