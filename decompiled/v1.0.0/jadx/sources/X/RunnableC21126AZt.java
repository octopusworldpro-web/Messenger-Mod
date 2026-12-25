package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AZt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21126AZt implements Runnable {
    public static final String __redex_internal_original_name = "ActiveLocalCallIdState$addListener$1$1";
    public final /* synthetic */ BQQ A00;
    public final /* synthetic */ String A01;

    @NeverInline
    public RunnableC21126AZt(BQQ bqq, String str) {
        this.A00 = bqq;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.EsL(this.A01);
    }
}
