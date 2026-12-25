package X;

import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.BMk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22737BMk extends AtomicReference {
    public final void A00() {
        Future future;
        Object andSet = getAndSet(this);
        if (!(andSet instanceof Future) || (future = (Future) andSet) == null) {
            return;
        }
        future.cancel(false);
    }
}
