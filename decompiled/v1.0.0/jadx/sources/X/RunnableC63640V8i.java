package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.V8i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63640V8i implements Runnable {
    public static final String __redex_internal_original_name = "FDSSearchBar$render$postBlurCheck$1$blurCheck$1";
    public final /* synthetic */ C1Y6 A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63640V8i(C1Y6 c1y6, Function1 function1) {
        this.A01 = function1;
        this.A00 = c1y6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
