package X;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.Spanned;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes11.dex */
public final class RSG {
    public static C54181QrN A00(CharSequence charSequence) {
        int length;
        C54181QrN c54181QrN;
        if (charSequence instanceof Spannable) {
            Spanned spanned = (Spanned) charSequence;
            int selectionStart = Selection.getSelectionStart(spanned);
            if (selectionStart == Selection.getSelectionEnd(spanned)) {
                length = charSequence.length();
                int i = 0;
                for (Q0R q0r : (Q0R[]) spanned.getSpans(0, charSequence.length(), Q0R.class)) {
                    int spanStart = spanned.getSpanStart(q0r);
                    int spanEnd = spanned.getSpanEnd(q0r);
                    if (spanStart >= selectionStart || spanEnd <= selectionStart) {
                        if (spanStart < selectionStart) {
                            i = Math.max(i, spanEnd);
                        } else if (spanEnd > selectionStart) {
                            length = Math.min(length, spanStart);
                        }
                    }
                }
                while (i < length && Character.isWhitespace(spanned.charAt(i))) {
                    i++;
                }
                while (true) {
                    int i2 = length - 1;
                    if (i >= i2 || !Character.isWhitespace(spanned.charAt(i2))) {
                        break;
                    }
                    length--;
                }
                c54181QrN = new C54181QrN();
                c54181QrN.A01 = i;
            }
            return null;
        }
        length = charSequence.length();
        c54181QrN = new C54181QrN();
        c54181QrN.A01 = 0;
        c54181QrN.A00 = length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54181QrN;
    }

    public static CharSequence A01(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView) {
        Editable text = tokenizedAutoCompleteTextView.getText();
        try {
            C54181QrN A00 = A00(text);
            return A00 != null ? text.subSequence(A00.A01, A00.A00) : "";
        } catch (ArrayStoreException | IndexOutOfBoundsException e) {
            C15700sj.A0J("TokenPickerEditableUtil", "Failed to find plain test subsequence near insertion point.", e);
            return "";
        }
    }
}
