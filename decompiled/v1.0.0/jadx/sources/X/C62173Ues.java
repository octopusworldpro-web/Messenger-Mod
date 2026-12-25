package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.Ues, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62173Ues implements InputFilter {
    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        String A0l;
        if (charSequence == null || (A0l = AbstractC27628Dw9.A0l(charSequence, C1IJ.A0I(i, i2))) == null) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = A0l.length();
        for (int i5 = 0; i5 < length; i5++) {
            char charAt = A0l.charAt(i5);
            if (charAt != '\n' && charAt != '\r' && charAt != 133) {
                A0s.append(charAt);
            }
        }
        return A0s.toString();
    }
}
