package X;

import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.Locale;

/* loaded from: classes9.dex */
public final class Ly3 implements InputFilter {
    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (charSequence == null) {
            return null;
        }
        String obj = charSequence.subSequence(i, i2).toString();
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        String upperCase = obj.toUpperCase(locale);
        if (obj.equals(upperCase)) {
            return null;
        }
        if (!(charSequence instanceof Spanned) || upperCase.length() != obj.length()) {
            return upperCase;
        }
        SpannableString A07 = AbstractC23093Bab.A07(upperCase);
        TextUtils.copySpansFrom((Spanned) charSequence, i, i2, null, A07, 0);
        return A07;
    }
}
