package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Xkh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69186Xkh implements View.OnTouchListener {
    public long A00;
    public GestureDetector A01;
    public boolean A02;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.A02 = false;
            } else if (actionMasked == 5) {
                this.A02 = true;
                MotionEvent A0L = AbstractC65050Vlo.A0L(motionEvent);
                this.A01.onTouchEvent(A0L);
                A0L.recycle();
            }
            if (!this.A02) {
                this.A01.onTouchEvent(motionEvent);
                return false;
            }
        }
        return false;
    }
}
