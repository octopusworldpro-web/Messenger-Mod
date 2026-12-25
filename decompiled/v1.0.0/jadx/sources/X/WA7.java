package X;

import android.view.inputmethod.InputConnectionWrapper;

/* loaded from: classes13.dex */
public final class WA7 extends InputConnectionWrapper {
    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean commitText(CharSequence charSequence, int i) {
        if (charSequence == null) {
            return false;
        }
        return super.commitText(charSequence, i);
    }
}
