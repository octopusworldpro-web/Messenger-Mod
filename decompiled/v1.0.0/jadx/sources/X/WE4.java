package X;

import android.os.Handler;
import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.view.View;
import android.widget.TextView;
import java.lang.ref.Reference;

/* loaded from: classes13.dex */
public final class WE4 extends AbstractC96025gpI implements Runnable {
    public static final String __redex_internal_original_name = "EmojiInputFilter$InitCallbackImpl";
    public Reference A00;
    public Reference A01;

    @Override // X.AbstractC96025gpI
    public void A01() {
        Handler handler;
        View A0E = AbstractC166108Oq.A0E(this.A01);
        if (A0E == null || (handler = A0E.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        InputFilter[] filters;
        TextView textView = (TextView) this.A01.get();
        Object obj = this.A00.get();
        if (obj == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter : filters) {
            if (inputFilter == obj) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    CharSequence A03 = C97950hRq.A00().A03(text, 0, text == null ? 0 : text.length(), 0);
                    if (text != A03) {
                        int selectionStart = Selection.getSelectionStart(A03);
                        int selectionEnd = Selection.getSelectionEnd(A03);
                        textView.setText(A03);
                        if (A03 instanceof Spannable) {
                            Spannable spannable = (Spannable) A03;
                            if (selectionStart < 0) {
                                if (selectionEnd >= 0) {
                                    Selection.setSelection(spannable, selectionEnd);
                                    return;
                                }
                                return;
                            } else if (selectionEnd >= 0) {
                                Selection.setSelection(spannable, selectionStart, selectionEnd);
                                return;
                            } else {
                                Selection.setSelection(spannable, selectionStart);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }
}
