package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YKG implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownThumbLoader$failQueuedOnMain$1";
    public final /* synthetic */ C67639WuQ A00;
    public final /* synthetic */ C68798Xc2 A01;

    public YKG(C67639WuQ c67639WuQ, C68798Xc2 c68798Xc2) {
        this.A01 = c68798Xc2;
        this.A00 = c67639WuQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C68798Xc2 c68798Xc2 = this.A01;
        XXF xxf = C68798Xc2.A0C;
        if (c68798Xc2.A07.get() || (function1 = (Function1) this.A00.A01.getAndSet(null)) == null) {
            return;
        }
        function1.invoke(null);
    }
}
