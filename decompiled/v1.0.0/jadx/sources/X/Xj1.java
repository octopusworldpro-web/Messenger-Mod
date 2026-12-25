package X;

import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;

/* loaded from: classes13.dex */
public final class Xj1 implements TextWatcher {
    public C25611Wa A00;
    public String A01;
    public boolean A02;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        if (this.A02) {
            return;
        }
        this.A02 = true;
        String str = this.A01;
        C65054Vlt.A17(str, 1);
        boolean A0y = AnonymousClass002.A0y(Selection.getSelectionStart(editable), Selection.getSelectionEnd(editable));
        int length = str.length();
        int min = Math.min(Selection.getSelectionStart(editable), length);
        int i = 0;
        int i2 = 0;
        while (i < editable.length() && i2 < length) {
            char codePointAt = (char) str.codePointAt(i2);
            if (!D5Z.A00(editable.charAt(i))) {
                char charAt = editable.charAt(i);
                if (codePointAt == '#') {
                    if (charAt != '-') {
                        editable.delete(i, i + 1);
                    }
                } else if (codePointAt != charAt) {
                    editable.replace(i, i + 1, str.substring(i2, i2 + 1));
                }
            } else if (codePointAt != '#') {
                editable.insert(i, str.substring(i2, i2 + 1));
            }
            i++;
            i2++;
        }
        if (editable.length() > length) {
            editable.delete(length, editable.length());
        } else if (editable.length() < length) {
            for (int length2 = editable.length(); length2 < length; length2++) {
                char codePointAt2 = (char) str.codePointAt(length2);
                if (codePointAt2 == '#') {
                    editable.append('-');
                } else {
                    editable.append(codePointAt2);
                }
            }
            if (A0y) {
                Selection.setSelection(editable, min);
            }
        }
        this.A02 = false;
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
