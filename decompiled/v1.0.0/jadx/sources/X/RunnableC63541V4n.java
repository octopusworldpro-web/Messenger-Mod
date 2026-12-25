package X;

/* renamed from: X.V4n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63541V4n implements Runnable {
    public static final String __redex_internal_original_name = "HatchKitFragment$checkEntry$1";
    public final /* synthetic */ T2A A00;

    public RunnableC63541V4n(T2A t2a) {
        this.A00 = t2a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T2A t2a = this.A00;
        if (t2a.isAdded()) {
            t2a.A1r();
        }
    }
}
