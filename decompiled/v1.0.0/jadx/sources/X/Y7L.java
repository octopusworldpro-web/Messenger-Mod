package X;

import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class Y7L implements InterfaceC71197YeL {
    public final /* synthetic */ C66854Wgd A00;

    public Y7L(C66854Wgd c66854Wgd) {
        this.A00 = c66854Wgd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (X.AbstractC51769PlL.A01(r3) <= 0) goto L6;
     */
    @Override // X.InterfaceC71197YeL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F8A(TextInputLayout textInputLayout) {
        EditText editText = textInputLayout.A0V;
        boolean z = editText.hasFocus();
        textInputLayout.A0d(z);
        textInputLayout.A0c(false);
        C66854Wgd c66854Wgd = this.A00;
        editText.setOnFocusChangeListener(c66854Wgd.A03);
        TextWatcher textWatcher = c66854Wgd.A02;
        editText.removeTextChangedListener(textWatcher);
        editText.addTextChangedListener(textWatcher);
    }
}
