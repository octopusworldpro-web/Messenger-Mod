package X;

import android.text.InputFilter;
import android.text.Spanned;

/* loaded from: classes6.dex */
public final class DUQ implements InputFilter {
    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        C65054Vlt.A13(charSequence);
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i5 = i; i5 < i2; i5++) {
            char charAt = charSequence.charAt(i5);
            if (D5Z.A00(charAt)) {
                A0s.append(charAt);
            }
        }
        if (A0s.length() == i2 - i) {
            return null;
        }
        return A0s.toString();
    }
}
