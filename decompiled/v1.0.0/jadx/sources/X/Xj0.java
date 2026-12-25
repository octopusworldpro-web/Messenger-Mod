package X;

import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;

/* loaded from: classes13.dex */
public final class Xj0 implements TextWatcher {
    public String A00;
    public boolean A01;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        if (this.A01) {
            return;
        }
        this.A01 = true;
        String A0q = AbstractC65051Vlp.A0q(editable.toString(), "\\D");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        int i2 = 0;
        while (i < A0q.length()) {
            String str = this.A00;
            if (i2 >= str.length()) {
                break;
            }
            char codePointAt = (char) A0q.codePointAt(i);
            char codePointAt2 = (char) str.codePointAt(i2);
            if (codePointAt2 == '#') {
                spannableStringBuilder.append(codePointAt);
                i++;
            } else {
                spannableStringBuilder.append(codePointAt2);
            }
            i2++;
        }
        editable.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.A00.length())});
        editable.clear();
        editable.append((CharSequence) spannableStringBuilder.toString());
        this.A01 = false;
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
