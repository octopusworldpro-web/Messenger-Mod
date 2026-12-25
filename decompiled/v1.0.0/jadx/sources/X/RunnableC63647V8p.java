package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.V8p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63647V8p implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiSearchBarComponent$render$3$1$newRunnable$1";
    public final /* synthetic */ C24866CJk A00;
    public final /* synthetic */ String A01;

    public RunnableC63647V8p(C24866CJk c24866CJk, String str) {
        this.A00 = c24866CJk;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A00.A05;
        if (function1 != null) {
            function1.invoke(this.A01);
        }
    }
}
