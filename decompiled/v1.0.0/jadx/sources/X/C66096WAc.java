package X;

import android.os.Build;
import android.view.MotionEvent;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.widget.EditText;

/* renamed from: X.WAc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66096WAc extends EditText {
    public final void A00() {
        WindowInsetsController windowInsetsController;
        if (Build.VERSION.SDK_INT < 30 || (windowInsetsController = getWindowInsetsController()) == null) {
            return;
        }
        windowInsetsController.show(WindowInsets.Type.ime());
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 1429201715);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 && isFocused()) {
            A00();
        }
        C07F.A0B(-1194462155, A05);
        return onTouchEvent;
    }
}
