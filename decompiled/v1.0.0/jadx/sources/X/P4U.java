package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class P4U implements Runnable {
    public static final String __redex_internal_original_name = "PhotoBucketMustacheOdmlAnalysisStore$getOrStart$2$1";
    public final /* synthetic */ O1J A00;
    public final /* synthetic */ Function1 A01;

    public P4U(O1J o1j, Function1 function1) {
        this.A01 = function1;
        this.A00 = o1j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
