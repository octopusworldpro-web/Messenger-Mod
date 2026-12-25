package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JY4 implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageViewerLoader$resolveArchivedStoryCardId$1$onSuccess$2";
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function1 A01;

    public JY4(String str, Function1 function1) {
        this.A01 = function1;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
