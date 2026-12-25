package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;

/* loaded from: classes13.dex */
public final class Xj5 implements TextWatcher {
    public boolean A00 = false;
    public final /* synthetic */ C66238WJr A01;

    public Xj5(C66238WJr c66238WJr) {
        this.A01 = c66238WJr;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        if (this.A00) {
            C66238WJr c66238WJr = this.A01;
            C66238WJr.A01(c66238WJr).A04(CardFormParams.A00(c66238WJr).paymentItemType.paymentType);
            this.A00 = false;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
