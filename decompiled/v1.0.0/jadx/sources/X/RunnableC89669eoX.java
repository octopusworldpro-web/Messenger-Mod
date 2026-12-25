package X;

/* renamed from: X.eoX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89669eoX implements Runnable {
    public static final String __redex_internal_original_name = "ImageFetchSubscriber$invalidate$1";
    public final /* synthetic */ C82057cWd A00;

    public RunnableC89669eoX(C82057cWd c82057cWd) {
        this.A00 = c82057cWd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.invalidateSelf();
    }
}
