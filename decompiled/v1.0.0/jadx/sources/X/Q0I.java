package X;

import android.text.Editable;
import android.text.method.TextKeyListener;
import android.view.KeyEvent;
import android.view.View;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;

/* loaded from: classes11.dex */
public final class Q0I extends TextKeyListener {
    public final /* synthetic */ TokenizedAutoCompleteTextView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0I(TextKeyListener.Capitalize capitalize, TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView) {
        super(capitalize, false);
        this.A00 = tokenizedAutoCompleteTextView;
    }

    @Override // android.text.method.TextKeyListener, android.text.method.BaseKeyListener, android.text.method.MetaKeyKeyListener, android.text.method.KeyListener
    public boolean onKeyDown(View view, Editable editable, int i, KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() != 67) {
            return super.onKeyDown(view, editable, i, keyEvent);
        }
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A00;
        return TokenizedAutoCompleteTextView.A06(tokenizedAutoCompleteTextView) && TokenizedAutoCompleteTextView.A07(tokenizedAutoCompleteTextView, false) && super.onKeyDown(view, editable, i, keyEvent);
    }
}
