package X;

/* loaded from: classes15.dex */
public final class ep6 implements Runnable {
    public static final String __redex_internal_original_name = "TrimmerTimePillView$hideWhenFadedOut$1";
    public final /* synthetic */ C82162cYp A00;

    public ep6(C82162cYp c82162cYp) {
        this.A00 = c82162cYp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C82162cYp c82162cYp = this.A00;
        if (c82162cYp.A04) {
            return;
        }
        c82162cYp.setVisibility(4);
    }
}
