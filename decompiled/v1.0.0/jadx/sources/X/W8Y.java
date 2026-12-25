package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* loaded from: classes13.dex */
public final class W8Y extends GestureDetector.SimpleOnGestureListener {
    public WB7 A00;

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        WB7 wb7 = this.A00;
        if (wb7.getContext() == null || !wb7.A0F) {
            return false;
        }
        float translationY = wb7.getTranslationY();
        if (f2 > 0.0f) {
            wb7.A03((int) Math.abs((((wb7.getHeight() + WB7.A00(r4)) - translationY) / f2) * 1000.0f));
        } else {
            wb7.A04(null, (int) Math.abs((translationY / (-f2)) * 1000.0f));
        }
        wb7.A0E = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        WB7 wb7 = this.A00;
        float translationY = wb7.getTranslationY();
        if ((translationY <= 0.0f && f2 > 0.0f) || !wb7.A0F) {
            return false;
        }
        if (wb7.getContext() != null) {
            wb7.setAlpha(1.0f - (wb7.getTranslationY() / (wb7.getHeight() + WB7.A00(r0))));
        }
        wb7.setTranslationY(AbstractC65048Vlm.A03(translationY, f2, 0.0f));
        wb7.A0E = false;
        return true;
    }
}
