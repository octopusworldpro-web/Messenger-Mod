package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;

/* renamed from: X.Xkl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69190Xkl implements View.OnTouchListener {
    public final /* synthetic */ C69290XmW A00;

    public ViewOnTouchListenerC69190Xkl(C69290XmW c69290XmW) {
        this.A00 = c69290XmW;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (action != 0) {
            if (action != 1) {
                return false;
            }
            C69290XmW c69290XmW = this.A00;
            c69290XmW.A0I.removeCallbacks(c69290XmW.A0K);
            return false;
        }
        C69290XmW c69290XmW2 = this.A00;
        PopupWindow popupWindow = c69290XmW2.A09;
        if (popupWindow == null || !popupWindow.isShowing() || x < 0 || x >= popupWindow.getWidth() || y < 0 || y >= popupWindow.getHeight()) {
            return false;
        }
        c69290XmW2.A0I.postDelayed(c69290XmW2.A0K, 250L);
        return false;
    }
}
