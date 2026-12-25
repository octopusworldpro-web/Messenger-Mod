package X;

import android.content.Context;
import android.view.KeyEvent;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.facebook.resources.ui.FbAutoCompleteTextView;

/* loaded from: classes13.dex */
public final class Wc0 extends FbAutoCompleteTextView {
    public final /* synthetic */ PaymentFormEditTextView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wc0(Context context, PaymentFormEditTextView paymentFormEditTextView) {
        super(context);
        this.A00 = paymentFormEditTextView;
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        return false;
    }
}
