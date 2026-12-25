package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Future;

/* renamed from: X.drY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86549drY {
    public final InterfaceC85744Px A00 = AbstractC32167Gq2.A0u();

    public final synchronized void A00(String str) {
        Future future = (Future) this.A00.CA0(str);
        if (future != null && future.isCancelled()) {
            throw new CancellationException();
        }
    }

    public final synchronized void A01(String str, Future future) {
        A00(str);
        this.A00.Fys(str, future);
    }
}
