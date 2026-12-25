package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4BR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BR extends C3FF {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A01 = AtomicIntegerFieldUpdater.newUpdater(C4BR.class, "_invoked$volatile");
    public Function1 A00;
    public volatile /* synthetic */ int _invoked$volatile;

    @Override // X.C3FF
    public void A05(Throwable th) {
        if (A01.compareAndSet(this, 0, 1)) {
            this.A00.invoke(th);
        }
    }

    @Override // X.C3FF
    public boolean A06() {
        return true;
    }
}
