package X;

import android.text.method.PasswordTransformationMethod;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class Y7Q implements InterfaceC71198YeM {
    public final /* synthetic */ C66853Wgc A00;

    public Y7Q(C66853Wgc c66853Wgc) {
        this.A00 = c66853Wgc;
    }

    @Override // X.InterfaceC71198YeM
    public void F8c(TextInputLayout textInputLayout, int i) {
        EditText editText = textInputLayout.A0V;
        if (editText == null || i != 1) {
            return;
        }
        editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        editText.post(new YM1(editText, this));
    }
}
