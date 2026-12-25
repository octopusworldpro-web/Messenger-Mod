package X;

import android.icu.text.BreakIterator;
import android.text.SpannableStringBuilder;
import redex.C$StoreFenceHelper;

/* renamed from: X.OBj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48478OBj {
    public static final O59 A00(CharSequence charSequence, int i, boolean z) {
        O59 o59;
        if (charSequence.length() <= i) {
            o59 = new O59();
            o59.A00 = charSequence;
            o59.A01 = false;
        } else {
            BreakIterator wordInstance = BreakIterator.getWordInstance();
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence);
            wordInstance.setText(A08.toString());
            int first = wordInstance.first();
            int i2 = first;
            while (first != -1 && first <= i) {
                i2 = first;
                first = wordInstance.next();
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A08, 0, i2);
            if (z) {
                spannableStringBuilder.append((CharSequence) "...");
            }
            o59 = new O59();
            o59.A00 = spannableStringBuilder;
            o59.A01 = true;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o59;
    }
}
