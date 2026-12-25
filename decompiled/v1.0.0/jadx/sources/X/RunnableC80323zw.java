package X;

/* renamed from: X.3zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC80323zw implements Runnable {
    public static final String __redex_internal_original_name = "M4TabNavigationFragment$updateUiAfterFolderRouteChange$1";
    public final /* synthetic */ C35261rh A00;

    public RunnableC80323zw(C35261rh c35261rh) {
        this.A00 = c35261rh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C35261rh c35261rh = this.A00;
        if (c35261rh.isAdded()) {
            C35261rh.A0e(c35261rh, false);
            c35261rh.A1x();
            C35261rh.A0X(c35261rh);
        }
    }
}
