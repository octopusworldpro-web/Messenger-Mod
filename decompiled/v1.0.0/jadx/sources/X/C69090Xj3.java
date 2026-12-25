package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import java.text.NumberFormat;

/* renamed from: X.Xj3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69090Xj3 implements TextWatcher {
    public int A00;
    public C68381XGv A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        int i;
        EditText editText;
        C65054Vlt.A17(editable, 0);
        if (this.A05) {
            return;
        }
        this.A05 = true;
        if (this.A04 && (editText = this.A01.A03) != null) {
            int selectionStart = editText.getSelectionStart();
            while (true) {
                if (selectionStart <= 0) {
                    break;
                }
                int i2 = selectionStart - 1;
                if (Character.isDigit(editable.charAt(i2))) {
                    editable.delete(i2, selectionStart);
                    break;
                } else {
                    editable.delete(i2, selectionStart);
                    selectionStart = i2;
                }
            }
        }
        String str = "";
        String A02 = AbstractC27617Dvx.A0s("\\D").A02(editable.toString(), "");
        Number valueOf = A02.length() > 0 ? Double.valueOf(Double.parseDouble(A02)) : 0;
        if (valueOf.doubleValue() >= 1.0E17d) {
            C68381XGv c68381XGv = this.A01;
            EditText editText2 = c68381XGv.A03;
            if (editText2 != null) {
                editText2.setText(this.A02);
            }
            EditText editText3 = c68381XGv.A03;
            if (editText3 != null) {
                editText3.setSelection(this.A02.length() - this.A00);
            }
        } else if (valueOf.doubleValue() > 0.0d) {
            C68381XGv c68381XGv2 = this.A01;
            NumberFormat numberFormat = c68381XGv2.A04;
            if (numberFormat != null) {
                str = numberFormat.format(valueOf);
                C65054Vlt.A0r(str);
                EditText editText4 = c68381XGv2.A03;
                if (editText4 != null) {
                    editText4.setText(str);
                } else {
                    AbstractC65444Vsh.A04("TextInputCurrencyFormatterExtensionBinderUtils", "EditText is null");
                }
            }
            boolean z = this.A03;
            int length = str.length();
            if (z) {
                while (true) {
                    length--;
                    if (-1 >= length) {
                        i = 0;
                        break;
                    } else if (AbstractC27620Dw0.A1Y(str, length)) {
                        i = length + 1;
                        break;
                    }
                }
            } else {
                i = length - this.A00;
            }
            EditText editText5 = c68381XGv2.A03;
            if (editText5 != null) {
                if (i < 0) {
                    i = 0;
                }
                editText5.setSelection(i);
                c68381XGv2.A01 = editText5.getSelectionStart();
                c68381XGv2.A00 = editText5.getSelectionEnd();
            }
        } else {
            editable.clear();
            C68381XGv c68381XGv3 = this.A01;
            c68381XGv3.A01 = 0;
            c68381XGv3.A00 = 0;
        }
        this.A05 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (java.lang.Character.isDigit(r4.charAt(r5)) != false) goto L11;
     */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A13(charSequence);
        if (this.A05) {
            return;
        }
        this.A02 = charSequence.toString();
        this.A00 = (charSequence.length() - i) - (i3 == 0 ? i2 : 0);
        boolean z = i3 < i2;
        this.A04 = z;
        this.A03 = charSequence.length() == 0;
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
