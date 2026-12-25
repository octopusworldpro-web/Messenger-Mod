package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import java.util.ArrayList;

/* renamed from: X.Xj2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69089Xj2 implements TextWatcher {
    public EditText A00;
    public String A01;
    public ArrayList A02;
    public boolean A03;
    public boolean A04;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        EditText editText = this.A00;
        if (editText != null) {
            int selectionStart = editText.getSelectionStart();
            if (this.A04 || this.A03) {
                if (this.A03) {
                    return;
                }
                this.A03 = true;
                if (AbstractC213619x.A1Y(this.A02, selectionStart)) {
                    while (true) {
                        if (selectionStart <= 0) {
                            break;
                        }
                        int i = selectionStart - 1;
                        if (this.A01.charAt(i) == '#') {
                            editable.delete(i, selectionStart);
                            selectionStart = i;
                            break;
                        } else {
                            editable.delete(i, selectionStart);
                            selectionStart--;
                        }
                    }
                }
            } else {
                this.A03 = true;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            int length = editable.length();
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (Character.isDigit(editable.charAt(i3))) {
                    A0s.append(editable.charAt(i3));
                    if (i3 < selectionStart) {
                        i2++;
                    }
                }
            }
            StringBuilder A0s2 = AnonymousClass001.A0s();
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (i4 < A0s.length()) {
                String str = this.A01;
                if (i5 >= str.length()) {
                    break;
                }
                if (str.charAt(i5) == '#') {
                    A0s2.append(A0s.charAt(i4));
                    if (i4 < i2) {
                        i6++;
                    }
                    i4++;
                } else {
                    A0s2.append(this.A01.charAt(i5));
                    if (i4 <= i2) {
                        i6++;
                    }
                }
                i5++;
            }
            String substring = this.A01.substring(i5);
            int length2 = substring.length();
            if (length2 > 0 && !AbstractC27628Dw9.A1U(substring, "#", false)) {
                A0s2.append(substring);
                if (i4 <= i2) {
                    i6 += length2;
                }
            }
            editText.setText(A0s2);
            editText.setSelection(i6);
            this.A03 = false;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.A04 = C5NA.A1S(i3, i2);
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
