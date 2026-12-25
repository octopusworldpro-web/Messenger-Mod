package X;

import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* loaded from: classes11.dex */
public final class Q0U extends GestureDetector.SimpleOnGestureListener {
    public RXP A00;

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        RXP rxp = this.A00;
        if (rxp.A0B()) {
            return false;
        }
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        PointF A08 = rxp.A08(pointF);
        float f = rxp.A02;
        C65054Vlt.A14(A08);
        rxp.A0A(A08, pointF, f, 0L);
        return true;
    }
}
