package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YLB implements Runnable {
    public static final String __redex_internal_original_name = "MainThreadAudienceHScrollSettle$schedule$runnable$1";
    public final /* synthetic */ C68446XKp A00;
    public final /* synthetic */ Function0 A01;

    public YLB(C68446XKp c68446XKp, Function0 function0) {
        this.A00 = c68446XKp;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02 = null;
        this.A01.invoke();
    }
}
