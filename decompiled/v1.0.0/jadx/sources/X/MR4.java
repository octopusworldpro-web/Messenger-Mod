package X;

/* loaded from: classes9.dex */
public final class MR4 implements Runnable {
    public static final String __redex_internal_original_name = "MomentViewerPagingView$revealInitialViewer$1";
    public final /* synthetic */ KID A00;

    public MR4(KID kid) {
        this.A00 = kid;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KID kid = this.A00;
        if (kid.isAttachedToWindow()) {
            kid.A0H.invoke();
        }
    }
}
