package X;

import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.YKa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70560YKa implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentLayoutAndCaptionsKt$updateCaptionBottomPadding$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ BetterEditTextView A01;

    public RunnableC70560YKa(BetterEditTextView betterEditTextView, int i) {
        this.A01 = betterEditTextView;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BetterEditTextView betterEditTextView = this.A01;
        betterEditTextView.setPadding(betterEditTextView.getPaddingLeft(), betterEditTextView.getPaddingTop(), betterEditTextView.getPaddingRight(), this.A00);
    }
}
