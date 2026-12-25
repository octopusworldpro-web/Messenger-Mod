package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SEG implements Runnable {
    public static final String __redex_internal_original_name = "ThreadDetailsTTRCQueuedLogger$dispatch$1";
    public final /* synthetic */ C56368Rtq A00;
    public final /* synthetic */ Function0 A01;

    public SEG(C56368Rtq c56368Rtq, Function0 function0) {
        this.A00 = c56368Rtq;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.A02.get()) {
            this.A01.invoke();
        }
    }
}
