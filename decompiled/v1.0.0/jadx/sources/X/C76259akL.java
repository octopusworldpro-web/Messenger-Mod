package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.akL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76259akL {
    public static final C76259akL A00 = new C76259akL();

    public final SpannableStringBuilder A00(String str, Function1 function1) {
        int length;
        int i;
        int A0Q;
        int A1N = AbstractC213719y.A1N(0, str, function1);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (true) {
            length = str.length();
            if (i2 >= length) {
                break;
            }
            int A0Q2 = AbstractC27628Dw9.A0Q(str, '{', i2);
            if (A0Q2 < 0 || (A0Q = AbstractC27628Dw9.A0Q(str, '}', (i = A0Q2 + 1))) < 0) {
                break;
            }
            spannableStringBuilder.append((CharSequence) str, i2, A0Q2);
            String substring = str.substring(i, A0Q);
            char[] cArr = new char[A1N];
            cArr[0] = '|';
            List A1D = AbstractC27628Dw9.A1D(substring, cArr, 4);
            String A0f = AbstractC27617Dvx.A0f(A1D, 0);
            if (A0f == null) {
                A0f = "";
            }
            if (A0f.length() != 0) {
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) A0f);
                String A0f2 = AbstractC27617Dvx.A0f(A1D, 2);
                if (A0f2 != null && A0f2.equalsIgnoreCase("bold") == A1N) {
                    spannableStringBuilder.setSpan(new StyleSpan(A1N), length2, spannableStringBuilder.length(), 33);
                }
                String A0f3 = AbstractC27617Dvx.A0f(A1D, 3);
                if (A0f3 != null && A0f3.length() > 0) {
                    spannableStringBuilder.setSpan(new C24269Bxr(A0f3, function1, 4), length2, spannableStringBuilder.length(), 33);
                }
            }
            i2 = A0Q + 1;
        }
        spannableStringBuilder.append((CharSequence) str, i2, length);
        return spannableStringBuilder;
    }
}
