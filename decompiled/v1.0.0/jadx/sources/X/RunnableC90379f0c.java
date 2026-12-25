package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.f0c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90379f0c implements Runnable {
    public static final String __redex_internal_original_name = "HotLikeDataSource$stop$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C5ZO A01;

    @NeverInline
    public RunnableC90379f0c(C5ZO c5zo, int i) {
        this.A01 = c5zo;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5ZO c5zo = this.A01;
        if (c5zo.A01 && c5zo.A0B.get() == this.A00) {
            C5ZO.A00(c5zo);
        }
    }
}
