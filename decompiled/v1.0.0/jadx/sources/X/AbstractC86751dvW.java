package X;

import android.text.SpannableStringBuilder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dvW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86751dvW {
    public static final void A00(SpannableStringBuilder spannableStringBuilder, C86079dit c86079dit, Function1 function1) {
        String str;
        int i = 0;
        while (i < spannableStringBuilder.length() && (i = AbstractC27628Dw9.A0X(spannableStringBuilder, (str = c86079dit.A02), i, false)) >= 0) {
            int length = str.length();
            int i2 = i + length;
            String str2 = c86079dit.A01;
            int A0X = AbstractC27628Dw9.A0X(spannableStringBuilder, str2, i2, false);
            int A0X2 = AbstractC27628Dw9.A0X(spannableStringBuilder, str, i2, false);
            if (A0X < 0 || (i2 <= A0X2 && A0X2 < A0X)) {
                spannableStringBuilder.delete(i, i2);
            } else {
                spannableStringBuilder.delete(A0X, str2.length() + A0X);
                spannableStringBuilder.delete(i, i2);
                int i3 = A0X - length;
                if (i3 > i) {
                    spannableStringBuilder.setSpan(function1.invoke(c86079dit.A00), i, i3, 33);
                }
                i = i3;
            }
        }
    }

    public static final void A01(SpannableStringBuilder spannableStringBuilder, String str) {
        int A0X = AbstractC27628Dw9.A0X(spannableStringBuilder, str, 0, false);
        while (A0X >= 0) {
            spannableStringBuilder.delete(A0X, str.length() + A0X);
            A0X = AbstractC27628Dw9.A0X(spannableStringBuilder, str, A0X, false);
        }
    }
}
