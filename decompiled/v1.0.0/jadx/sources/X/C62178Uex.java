package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.primitive.textinput.TextInputView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Uex, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62178Uex implements TextWatcher {
    public float A00;
    public int A01;
    public final TextInputView A02;
    public final InterfaceC102348j4H A03;

    public C62178Uex(TextInputView textInputView, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = textInputView;
        this.A03 = interfaceC102348j4H;
        this.A01 = textInputView.getLineCount();
        this.A00 = textInputView.getTextSize();
    }

    public static final void A00(C62178Uex c62178Uex) {
        TextInputView textInputView = c62178Uex.A02;
        if (textInputView.getLineCount() == c62178Uex.A01 && textInputView.getTextSize() == c62178Uex.A00) {
            return;
        }
        AbstractC27618Dvy.A1T(Integer.valueOf(c62178Uex.A01), c62178Uex.A03, textInputView.getLineCount());
        c62178Uex.A01 = textInputView.getLineCount();
        c62178Uex.A00 = textInputView.getTextSize();
    }

    @Override // android.text.TextWatcher
    @NeverInline
    public void afterTextChanged(Editable editable) {
        TextInputView textInputView = this.A02;
        if (textInputView.getLayout() == null) {
            textInputView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(this, 11));
        } else {
            A00(this);
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
