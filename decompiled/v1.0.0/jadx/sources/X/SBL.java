package X;

import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;

/* loaded from: classes11.dex */
public final class SBL implements Runnable {
    public static final String __redex_internal_original_name = "TokenizedAutoCompleteTextView$1";
    public final /* synthetic */ TokenizedAutoCompleteTextView A00;

    public SBL(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView) {
        this.A00 = tokenizedAutoCompleteTextView;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.requestLayout();
    }
}
