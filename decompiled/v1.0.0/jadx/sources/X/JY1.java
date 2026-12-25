package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JY1 implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageViewerLoader$loadMyMontageCards$1$onSuccess$cards$1";
    public final /* synthetic */ Exception A00;
    public final /* synthetic */ Function1 A01;

    public JY1(Exception exc, Function1 function1) {
        this.A01 = function1;
        this.A00 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
