package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V41 implements Runnable {
    public static final String __redex_internal_original_name = "MainThreadVideoCaptionTicker$runnable$1";
    public final /* synthetic */ UOH A00;

    public V41(UOH uoh) {
        this.A00 = uoh;
    }

    @Override // java.lang.Runnable
    public void run() {
        UOH uoh = this.A00;
        Function0 function0 = uoh.A00;
        if (function0 != null) {
            function0.invoke();
        }
        if (uoh.A01) {
            uoh.A02.postDelayed(this, 100L);
        }
    }
}
