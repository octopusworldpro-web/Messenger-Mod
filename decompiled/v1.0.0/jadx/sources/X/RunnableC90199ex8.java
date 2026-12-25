package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.ex8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90199ex8 implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageViewerLoader$loadArchivedStoryByCardId$1$onSuccess$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC90199ex8(String str, Function1 function1) {
        this.A01 = function1;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(AbstractC213719y.A0g("Story node not found for cardId: ", this.A00));
    }
}
