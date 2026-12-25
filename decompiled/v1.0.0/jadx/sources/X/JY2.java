package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JY2 implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageViewerLoader$resolveArchivedStoryCardId$1$onFailure$1";
    public final /* synthetic */ Throwable A00;
    public final /* synthetic */ Function1 A01;

    public JY2(Throwable th, Function1 function1) {
        this.A01 = function1;
        this.A00 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
