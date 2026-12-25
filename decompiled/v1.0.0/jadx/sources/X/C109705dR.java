package X;

import java.util.Random;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.5dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109705dR {
    public final synchronized C109695dQ A00() {
        C109695dQ c109695dQ;
        c109695dQ = C109695dQ.A02;
        if (c109695dQ == null) {
            c109695dQ = new C109695dQ(new AtomicLong(1L), new Random().nextLong());
            C109695dQ.A02 = c109695dQ;
        }
        if (c109695dQ == null) {
            C65054Vlt.A18(c109695dQ, "null cannot be cast to non-null type com.facebook.battery.session.BatterySessionInstance");
            throw C0PS.createAndThrow();
        }
        return c109695dQ;
    }
}
