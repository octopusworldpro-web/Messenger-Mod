package X;

import android.view.KeyEvent;
import android.view.View;

/* renamed from: X.eEf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnKeyListenerC87601eEf implements View.OnKeyListener {
    public static final ViewOnKeyListenerC87601eEf A00 = new ViewOnKeyListenerC87601eEf();

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int action;
        return (i == 66 || i == 160 || i == 23 || i == 62) && ((action = keyEvent.getAction()) == 0 || (action == 1 && !keyEvent.isCanceled() && view.performClick()));
    }
}
