package X;

import android.text.InputFilter;
import android.text.Spanned;

/* loaded from: classes6.dex */
public final class DUR implements InputFilter {
    public static final DUR A00 = new DUR();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        char c;
        StringBuilder A0s = AnonymousClass001.A0s();
        while (i < i2) {
            char charAt = charSequence.charAt(i);
            if ('a' <= charAt) {
                c = '{';
            } else if ('A' <= charAt) {
                c = '[';
            } else {
                i++;
            }
            if (charAt < c) {
                A0s.append(Character.toUpperCase(charAt));
            }
            i++;
        }
        return A0s;
    }
}
