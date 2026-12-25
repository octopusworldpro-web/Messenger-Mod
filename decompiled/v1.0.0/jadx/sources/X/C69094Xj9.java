package X;

import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.widget.EditText;

/* renamed from: X.Xj9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69094Xj9 implements TextWatcher {
    public EditText A00;
    public InterfaceC71458Yip A01;
    public C8P1 A02;
    public InterfaceC80464c4N A03;
    public boolean A04;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        if (this.A04) {
            return;
        }
        this.A04 = true;
        if (this.A01 != null && this.A00 != null && this.A03 != null && this.A02 != null) {
            String obj = editable.toString();
            InterfaceC71458Yip interfaceC71458Yip = this.A01;
            InterfaceC80464c4N interfaceC80464c4N = this.A03;
            String str = (String) AbstractC65464Vt2.A02(interfaceC71458Yip, this.A02, C65126VnC.A04(obj), interfaceC80464c4N);
            if (str == null) {
                AbstractC65444Vsh.A01(this.A02, "ExpressionMask", "Format expression returned null. Ignoring.", null);
            } else if (!str.equals(obj)) {
                InputFilter[] filters = editable.getFilters();
                editable.setFilters(new InputFilter[0]);
                editable.replace(0, editable.length(), str);
                editable.setFilters(filters);
                EditText editText = this.A00;
                C65054Vlt.A16(editText);
                editText.setSelection(editable.length());
            }
        }
        this.A04 = false;
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
