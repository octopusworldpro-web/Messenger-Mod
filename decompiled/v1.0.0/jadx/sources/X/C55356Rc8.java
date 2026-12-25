package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.Rc8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55356Rc8 implements TextWatcher {
    public final /* synthetic */ BetterEditTextView A00;

    public C55356Rc8(BetterEditTextView betterEditTextView) {
        this.A00 = betterEditTextView;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        BetterEditTextView betterEditTextView = this.A00;
        BetterEditTextView.A04(betterEditTextView, charSequence);
        if (betterEditTextView.A09) {
            betterEditTextView.A09 = false;
            return;
        }
        SWJ swj = betterEditTextView.A05;
        if (swj != null) {
            swj.FPl(charSequence);
        }
    }
}
