package X;

import android.R;
import android.app.Dialog;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Xki, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69187Xki implements View.OnTouchListener {
    public int A00;
    public int A01;
    public Dialog A02;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        View findViewById = view.findViewById(R.id.content);
        int left = this.A00 + findViewById.getLeft();
        int width = findViewById.getWidth() + left;
        if (AbstractC65051Vlp.A1X(new RectF(left, this.A01 + findViewById.getTop(), width, findViewById.getHeight() + r1), motionEvent)) {
            return false;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            obtain.setAction(4);
        }
        view.performClick();
        return this.A02.onTouchEvent(obtain);
    }
}
