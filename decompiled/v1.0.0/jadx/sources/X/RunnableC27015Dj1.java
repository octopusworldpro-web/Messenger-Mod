package X;

import com.facebook.messaging.homebase.welcome.HomebaseWelcomeBottomSheetFragment;

/* renamed from: X.Dj1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27015Dj1 implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseThreadEntryEventHandler$maybeShowPendingWelcome$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ AJ6 A01;

    public RunnableC27015Dj1(AbstractC06590Wk abstractC06590Wk, AJ6 aj6) {
        this.A00 = abstractC06590Wk;
        this.A01 = aj6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HomebaseWelcomeBottomSheetFragment.A03(this.A00);
    }
}
