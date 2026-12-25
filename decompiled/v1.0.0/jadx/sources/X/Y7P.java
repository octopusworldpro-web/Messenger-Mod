package X;

import android.widget.AutoCompleteTextView;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class Y7P implements InterfaceC71198YeM {
    public final /* synthetic */ C66855Wge A00;

    public Y7P(C66855Wge c66855Wge) {
        this.A00 = c66855Wge;
    }

    @Override // X.InterfaceC71198YeM
    public void F8c(TextInputLayout textInputLayout, int i) {
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) textInputLayout.A0V;
        if (autoCompleteTextView == null || i != 3) {
            return;
        }
        autoCompleteTextView.post(new YM0(autoCompleteTextView, this));
        if (autoCompleteTextView.getOnFocusChangeListener() == this.A00.A05) {
            autoCompleteTextView.setOnFocusChangeListener(null);
        }
        autoCompleteTextView.setOnTouchListener(null);
        autoCompleteTextView.setOnDismissListener(null);
    }
}
