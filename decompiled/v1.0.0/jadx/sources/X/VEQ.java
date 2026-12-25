package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VEQ implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseThreadIconUpdater$update$complete$1$1";
    public final /* synthetic */ C61320U4f A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ boolean A04;

    public VEQ(C61320U4f c61320U4f, Runnable runnable, AtomicBoolean atomicBoolean, Function1 function1, boolean z) {
        this.A02 = atomicBoolean;
        this.A00 = c61320U4f;
        this.A01 = runnable;
        this.A03 = function1;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A02)) {
            this.A00.A00.removeCallbacks(this.A01);
            AbstractC213619x.A1W(this.A04, this.A03);
        }
    }
}
