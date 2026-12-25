package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P2Z implements Runnable {
    public static final String __redex_internal_original_name = "MainThreadVideoTicker$runnable$1";
    public final /* synthetic */ C48569OFa A00;

    public P2Z(C48569OFa c48569OFa) {
        this.A00 = c48569OFa;
    }

    @Override // java.lang.Runnable
    public void run() {
        C48569OFa c48569OFa = this.A00;
        Function0 function0 = c48569OFa.A00;
        if (function0 != null) {
            function0.invoke();
        }
        if (c48569OFa.A00 != null) {
            c48569OFa.A01.postDelayed(this, 250L);
        }
    }
}
