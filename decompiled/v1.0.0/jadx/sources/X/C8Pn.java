package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8Pn, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8Pn {
    public static final SpannableStringBuilder A00(Context context, MigColorScheme migColorScheme, Integer num, String str, int i, boolean z, boolean z2) {
        String str2;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(migColorScheme, 4);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int D1r = z2 ? migColorScheme.D1r() : migColorScheme.DKq();
        boolean A01 = C38601ya.A01(context);
        if (z) {
            int i2 = 0;
            char[] chars = Character.toChars(127348);
            C65054Vlt.A0r(chars);
            if (A01) {
                str2 = new String(chars);
                spannableStringBuilder.insert(0, (CharSequence) str2.concat(" "));
            } else {
                str2 = new String(chars);
                spannableStringBuilder.append((CharSequence) " ".concat(str2));
                i2 = str.length();
            }
            int length = A01 ? 2 : spannableStringBuilder.length();
            spannableStringBuilder.setSpan(new ForegroundColorSpan(C5NA.A05(num, D1r)), i2, length, 33);
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(i - 2, true), i2, length, 33);
        }
        return spannableStringBuilder;
    }
}
