package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VCu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63756VCu implements Runnable {
    public static final String __redex_internal_original_name = "VmPrefetchExecutors$afterIdle$future$1";
    public final /* synthetic */ U0B A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC63756VCu(U0B u0b, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A00 = u0b;
        this.A01 = atomicBoolean;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01.execute(new RunnableC63703VAt(this.A01, this.A02));
    }
}
