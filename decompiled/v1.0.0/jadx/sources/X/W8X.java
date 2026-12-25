package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* loaded from: classes13.dex */
public final class W8X extends GestureDetector.SimpleOnGestureListener {
    public WB1 A00;

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        WB1 wb1 = this.A00;
        if (wb1.getContext() == null) {
            return false;
        }
        float translationY = wb1.getTranslationY();
        if (f2 > 0.0f) {
            wb1.A02((int) Math.abs(((AbstractC57875Sfu.A05(wb1) - translationY) / f2) * 1000.0f));
        } else {
            wb1.A03(null, (int) Math.abs((translationY / (-f2)) * 1000.0f));
        }
        wb1.A0G = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        WB1 wb1 = this.A00;
        if (wb1.getTranslationY() <= 0.0f && f2 > 0.0f) {
            return false;
        }
        wb1.A0G = false;
        return true;
    }
}
